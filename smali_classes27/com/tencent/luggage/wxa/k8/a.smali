.class public abstract Lcom/tencent/luggage/wxa/k8/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/k8/b;


# instance fields
.field protected clientProxy:Lcom/tencent/luggage/wxa/m8/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected id:I

.field protected volatile isPluginReady:Z

.field protected type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k8/a;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public getPluginClientProxy()Lcom/tencent/luggage/wxa/m8/c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k8/a;->clientProxy:Lcom/tencent/luggage/wxa/m8/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k8/a;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public handlePluginDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k8/a;->isPluginReady:Z

    .line 3
    .line 4
    return-void
.end method

.method public handlePluginReadyForGPUProcess(Landroid/view/Surface;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k8/a;->isPluginReady:Z

    .line 3
    .line 4
    return-void
.end method

.method public handlePluginScreenshotTaken(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public handlePluginTouch(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public key()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k8/a;->type:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/k8/a;->id:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/z7/f;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/k8/a;->id:I

    .line 2
    .line 3
    return-void
.end method

.method public setPluginClientProxy(Lcom/tencent/luggage/wxa/m8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k8/a;->clientProxy:Lcom/tencent/luggage/wxa/m8/c;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k8/a;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public unregisterMySelf()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k8/a;->clientProxy:Lcom/tencent/luggage/wxa/m8/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k8/a;->type:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/luggage/wxa/k8/a;->id:I

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/m8/c;->a(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
