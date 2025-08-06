.class public Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;
    }
.end annotation


# instance fields
.field public algorithmId:Ljava/lang/String;

.field public authorIcon:Ljava/lang/String;

.field public authorName:Ljava/lang/String;

.field public commentNum:I

.field public coverImgUrl:Ljava/lang/String;

.field public feedId:Ljava/lang/String;

.field public friendList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public friendNum:I

.field public friendType:I

.field public gameInfo:Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData$GameInfo;

.field public giftList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public groupId:Ljava/lang/String;

.field public independentPlayer:Z

.field public jumpUrl:Ljava/lang/String;

.field public label:Ljava/lang/String;

.field public miniType:I

.field public msgId:Ljava/lang/String;

.field public operateText:Ljava/lang/String;

.field public rcmdReason:Ljava/lang/String;

.field public subTitle:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I

.field public videoDuration:I

.field public videoSrcImg:Ljava/lang/String;

.field public videoSrcName:Ljava/lang/String;

.field public videoSrcType:I

.field public videoType:I

.field public videoUrl:Ljava/lang/String;

.field public videoVid:Ljava/lang/String;

.field public videoViewers:I

.field public viewersNum:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->label:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->rcmdReason:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->subTitle:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->operateText:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/FeedsItemData;->groupId:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
