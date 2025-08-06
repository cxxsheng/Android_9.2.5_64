.class public Lcom/tencent/mobileqq/data/troop/TroopMemberCard;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;,
        Lcom/tencent/mobileqq/data/troop/TroopMemberCard$StoryInfo;,
        Lcom/tencent/mobileqq/data/troop/TroopMemberCard$CustomEntry;,
        Lcom/tencent/mobileqq/data/troop/TroopMemberCard$GBarInfo;
    }
.end annotation


# static fields
.field public static final MEMBER_DISTANCE_DEFAULT:J = -0x1L

.field public static final MEMBER_DISTANCE_UNKOWN:J = -0x3e8L

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public age:I

.field public card:Ljava/lang/String;

.field public colorCard:Ljava/lang/String;

.field public colorCardId:I

.field public credit:I

.field public customEntryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberCard$CustomEntry;",
            ">;"
        }
    .end annotation
.end field

.field public distance:J

.field public gbarCount:I

.field public gbarLinkUrl:Ljava/lang/String;

.field public gbarList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberCard$GBarInfo;",
            ">;"
        }
    .end annotation
.end field

.field public gbarTitle:Ljava/lang/String;

.field public honorList:Ljava/lang/String;

.field public honorRichTag:B

.field public isAllowModCard:Z

.field public isConcerned:Z

.field public isFriend:Z

.field public isSuperQQ:Z

.field public isSuperVip:Z

.field public isVip:Z

.field public isYearVip:Z

.field public joinTime:J

.field public lastSpeak:J

.field public levelName:Ljava/lang/String;

.field public location:Ljava/lang/String;

.field public mCurrAccountOrgIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mGroupType:I

.field public mHasStory:Z

.field public mIsShield:Z

.field public mMemberGameInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;

.field public mOrgIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPosition:Ljava/lang/String;

.field public mStoryInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberCard$StoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mUniqueTitle:Ljava/lang/String;

.field public mUniqueTitleExpire:I

.field public memberRole:I

.field public memberUid:Ljava/lang/String;

.field public memberUin:J

.field public nick:Ljava/lang/String;

.field public phoneNumber:Ljava/lang/String;

.field public realLevel:I

.field public remark:Ljava/lang/String;

.field public result:I

.field public sex:I

.field public titleId:I

.field public vipLevel:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1a

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->vipLevel:I

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->distance:J

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mOrgIds:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mCurrAccountOrgIds:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mHasStory:Z

    .line 28
    .line 29
    return-void
.end method
