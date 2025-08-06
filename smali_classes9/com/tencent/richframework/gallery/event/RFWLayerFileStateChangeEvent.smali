.class public Lcom/tencent/richframework/gallery/event/RFWLayerFileStateChangeEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public mState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;


# direct methods
.method public constructor <init>(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/richframework/gallery/event/RFWLayerFileStateChangeEvent;->mState:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 5
    .line 6
    return-void
.end method
