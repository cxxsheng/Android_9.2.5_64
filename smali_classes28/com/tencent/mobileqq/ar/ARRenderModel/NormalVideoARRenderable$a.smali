.class Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lri1/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$a;->a:Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public init(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$a;->a:Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;

    .line 2
    .line 3
    const-string/jumbo v1, "uDisplayType"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->i(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "glGetUniformLocation uDisplayType"

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/g;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public update()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$a;->a:Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->h(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$a;->a:Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
