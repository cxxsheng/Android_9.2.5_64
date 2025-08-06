.class public Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private enableEmbeddedCanvas:Z

.field private enableEmbeddedElement:Z

.field private enableEmbeddedLive:Z

.field private enableEmbeddedVideo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->enableEmbeddedVideo:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->enableEmbeddedCanvas:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->enableEmbeddedLive:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->enableEmbeddedElement:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public isEnableEmbeddedCanvas()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->enableEmbeddedCanvas:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableEmbeddedElement()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->enableEmbeddedElement:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableEmbeddedLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->enableEmbeddedLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableEmbeddedVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->enableEmbeddedVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public setEnableEmbeddedCanvas(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->enableEmbeddedCanvas:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableEmbeddedElement(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->enableEmbeddedElement:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableEmbeddedLive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->enableEmbeddedLive:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableEmbeddedVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->enableEmbeddedVideo:Z

    .line 2
    .line 3
    return-void
.end method
