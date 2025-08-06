.class public Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaselibContent"
.end annotation


# instance fields
.field public miniappWebviewStr:Ljava/lang/String;

.field public pageFrameStr:Ljava/lang/String;

.field public version:Ljava/lang/String;

.field public waConsoleJsStr:Ljava/lang/String;

.field public waRemoteDebugStr:Ljava/lang/String;

.field public waServiceJsStr:Ljava/lang/String;

.field public waServicePath:Ljava/lang/String;

.field public waWebviewJsStr:Ljava/lang/String;

.field public waWorkerStr:Ljava/lang/String;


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
.method public clone()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waWebviewJsStr:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waWebviewJsStr:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServiceJsStr:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServiceJsStr:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waConsoleJsStr:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waConsoleJsStr:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waRemoteDebugStr:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waRemoteDebugStr:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->miniappWebviewStr:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->miniappWebviewStr:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waWorkerStr:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waWorkerStr:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->pageFrameStr:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->pageFrameStr:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServicePath:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServicePath:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->clone()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    move-result-object v0

    return-object v0
.end method

.method public isBaseLibInited()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServiceJsStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waWebviewJsStr:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waConsoleJsStr:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waRemoteDebugStr:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->miniappWebviewStr:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    return v0
.end method
