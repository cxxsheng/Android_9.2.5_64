.class public Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final INVALID_ADDFRIEND_SOURCE:I = -0x1

.field public static final TAB_ID_FOR_MAY_KNOW_RECOMMEND:I = 0x17

.field private static final TAG:Ljava/lang/String; = "UndeciedPersonRecommend"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public addFriendSubSource:I

.field public addFriendsource:I

.field public age:S

.field public bHighLight:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public cardDisplayTimestamp:J

.field public friendStatus:I

.field public gender:S

.field public isVerify:I

.field public msgLabel:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend$MayKnowRecommendLabel;",
            ">;"
        }
    .end annotation
.end field

.field public msgLabelByte:[B

.field public nick:Ljava/lang/String;

.field public recommendReason:Ljava/lang/String;

.field public remark:Ljava/lang/String;

.field public sourceId:I

.field public tabID:I

.field public timestamp:I

.field public uin:Ljava/lang/String;

.field public verifyFriendSource:I

.field public verifyTimeStamps:I

.field public verifyType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput-short v0, p0, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->gender:S

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->addFriendsource:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->addFriendSubSource:I

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->cardDisplayTimestamp:J

    .line 16
    .line 17
    const/16 v1, 0x17

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->tabID:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->sourceId:I

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->isVerify:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->verifyFriendSource:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->verifyType:I

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->verifyTimeStamps:I

    .line 31
    .line 32
    return-void
.end method
