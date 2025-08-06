.class public Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSShareSuccessEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mFeedId:Ljava/lang/String;

.field private final mMsgIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mPageId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSShareSuccessEvent;->mFeedId:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSShareSuccessEvent;->mPageId:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSShareSuccessEvent;->mMsgIdMap:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSShareSuccessEvent;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgIdMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSShareSuccessEvent;->mMsgIdMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSShareSuccessEvent;->mPageId:I

    .line 2
    .line 3
    return v0
.end method
