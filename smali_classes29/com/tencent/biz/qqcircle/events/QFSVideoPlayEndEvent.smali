.class public Lcom/tencent/biz/qqcircle/events/QFSVideoPlayEndEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public final mFeedId:Ljava/lang/String;

.field public final mPos:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QFSVideoPlayEndEvent;->mFeedId:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/events/QFSVideoPlayEndEvent;->mPos:I

    .line 7
    .line 8
    return-void
.end method
