.class public Lcom/tencent/richframework/gallery/event/RFWLayerVideoPlayEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public isPlay:Z

.field public videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/richframework/gallery/event/RFWLayerVideoPlayEvent;->videoId:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/richframework/gallery/event/RFWLayerVideoPlayEvent;->isPlay:Z

    .line 7
    .line 8
    return-void
.end method
