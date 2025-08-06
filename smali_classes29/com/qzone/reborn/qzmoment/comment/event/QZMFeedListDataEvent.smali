.class public Lcom/qzone/reborn/qzmoment/comment/event/QZMFeedListDataEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mFeedsData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzm/b;",
            ">;"
        }
    .end annotation
.end field

.field private mPageFrom:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzm/b;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/event/QZMFeedListDataEvent;->mFeedsData:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/event/QZMFeedListDataEvent;->mPageFrom:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getFeedsData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzm/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/event/QZMFeedListDataEvent;->mFeedsData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/event/QZMFeedListDataEvent;->mPageFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFeedsData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzm/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/event/QZMFeedListDataEvent;->mFeedsData:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setPageFrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/event/QZMFeedListDataEvent;->mPageFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
