.class public Lcom/tencent/mobileqq/qqexpand/bean/feed/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;,
        Lcom/tencent/mobileqq/qqexpand/bean/feed/b$a;
    }
.end annotation


# static fields
.field public static final FOOTER_TYPE_LOADING:I = 0x0

.field public static final FOOTER_TYPE_LOAD_FAIL:I = 0x1

.field public static final FOOTER_TYPE_LOAD_OVER:I = 0x2

.field public static final TYPE_CAMPUS_VERIFY:I = 0x7

.field public static final TYPE_EMTPY:I = 0x2

.field public static final TYPE_FEED:I = 0x0

.field public static final TYPE_FEED_ADV:I = 0x4

.field public static final TYPE_FEED_BANNER:I = 0x6

.field public static final TYPE_FOOTER:I = 0x1

.field public static final TYPE_MINI_RECOMM:I = 0x5


# instance fields
.field public clothesId:I

.field public fontId:I

.field public fontType:I

.field public mAddFriendVerified:Z

.field public mAge:I

.field public mAlumbasicdata:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

.field public mAvailLikeCount:I

.field public mBigVipHide:Z

.field public mBigVipLevel:I

.field public mDeclaration:Ljava/lang/String;

.field public mFooterType:I

.field public mGender:I

.field public mIsMyFeed:Z

.field public mLabelInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/bean/feed/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public mLiked:Z

.field public mNickName:Ljava/lang/String;

.field public mPopularity:I

.field public mSchoolInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public mStrRecomTrace:Ljava/lang/String;

.field public mTemplateId:I

.field public mType:I

.field public mUin:Ljava/lang/String;

.field public mVipHide:Z

.field public mVipLevel:I

.field public mVipType:I

.field public mVoiceDuration:I

.field public mVoiceUrl:Ljava/lang/String;

.field public mbAllowStrangerVote:Z

.field public voiceCode:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method
