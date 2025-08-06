.class public Lorg/light/lightAssetKit/components/AITextureComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private aiInputType:Ljava/lang/String;

.field private aiTextureInputParams:Lcom/google/gson/JsonObject;

.field private aiTextureOutputParams:Lcom/google/gson/JsonObject;

.field private aiType:Ljava/lang/String;

.field private fps:I

.field private inputRenderTarget:Ljava/lang/String;

.field private isRealTimeResult:Z

.field private preLoad:Z

.field private renderTargetList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private resourcePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiInputType:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->isRealTimeResult:Z

    .line 13
    .line 14
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->inputRenderTarget:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->resourcePath:Ljava/lang/String;

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->fps:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->preLoad:Z

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->renderTargetList:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiTextureInputParams:Lcom/google/gson/JsonObject;

    .line 36
    .line 37
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiTextureOutputParams:Lcom/google/gson/JsonObject;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/AITextureComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/AITextureComponent;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiType:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiType:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiInputType:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiInputType:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/AITextureComponent;->isRealTimeResult:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->isRealTimeResult:Z

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/AITextureComponent;->inputRenderTarget:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->inputRenderTarget:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/AITextureComponent;->resourcePath:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->resourcePath:Ljava/lang/String;

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/AITextureComponent;->fps:I

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->fps:I

    .line 31
    .line 32
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/AITextureComponent;->preLoad:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->preLoad:Z

    .line 35
    .line 36
    iget-object v1, v0, Lorg/light/lightAssetKit/components/AITextureComponent;->renderTargetList:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object v1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->renderTargetList:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v1, v0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiTextureInputParams:Lcom/google/gson/JsonObject;

    .line 41
    .line 42
    iput-object v1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiTextureInputParams:Lcom/google/gson/JsonObject;

    .line 43
    .line 44
    iget-object v0, v0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiTextureOutputParams:Lcom/google/gson/JsonObject;

    .line 45
    .line 46
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiTextureOutputParams:Lcom/google/gson/JsonObject;

    .line 47
    .line 48
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getAiInputType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiInputType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAiTextureInputParams()Lcom/google/gson/JsonObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiTextureInputParams:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAiTextureOutputParams()Lcom/google/gson/JsonObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiTextureOutputParams:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAiType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFps()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->fps:I

    .line 2
    .line 3
    return v0
.end method

.method public getInputRenderTarget()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->inputRenderTarget:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsRealTimeResult()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->isRealTimeResult:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPreLoad()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->preLoad:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRenderTargetList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->renderTargetList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResourcePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->resourcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAiInputType(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiInputType:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "aiInputType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAiTextureInputParams(Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiTextureInputParams:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    const-string/jumbo v0, "aiTextureInputParams"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAiTextureOutputParams(Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiTextureOutputParams:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    const-string/jumbo v0, "aiTextureOutputParams"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAiType(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->aiType:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "aiType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFps(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->fps:I

    .line 2
    .line 3
    const-string/jumbo v0, "fps"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setInputRenderTarget(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->inputRenderTarget:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "inputRenderTarget"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIsRealTimeResult(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->isRealTimeResult:Z

    .line 2
    .line 3
    const-string/jumbo v0, "isRealTimeResult"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setPreLoad(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->preLoad:Z

    .line 2
    .line 3
    const-string/jumbo v0, "preLoad"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setRenderTargetList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->renderTargetList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "renderTargetList"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setResourcePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/AITextureComponent;->resourcePath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "resourcePath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "AITextureComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
