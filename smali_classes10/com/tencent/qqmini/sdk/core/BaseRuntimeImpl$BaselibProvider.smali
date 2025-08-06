.class public Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaselibProvider"
.end annotation


# instance fields
.field private mBaselibContent:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;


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
.method public getBasePageFrameStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;->mBaselibContent:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->pageFrameStr:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;->mBaselibContent:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->pageFrameStr:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string/jumbo v0, "<!DOCTYPE html><html lang=\"zh-CN\"><head><meta charset=\"UTF-8\" /><meta name=\"viewport\" content=\"width=device-width, user-scalable=no, initial-scale=1.0, maximum-scale=1.0, minimum-scale=1.0\" /><meta http-equiv=\"Content-Security-Policy\" content=\"script-src \'self\' \'unsafe-inline\' \'unsafe-eval\'\"><link rel=\"icon\" href=\"data:image/ico;base64,aWNv\"><script></script></head><body><div></div></body></html>"

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getBaselibContent()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;->mBaselibContent:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBaseLib(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;->mBaselibContent:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 2
    .line 3
    return-void
.end method
