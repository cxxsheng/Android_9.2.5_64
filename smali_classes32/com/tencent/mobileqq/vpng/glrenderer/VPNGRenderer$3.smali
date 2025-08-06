.class Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$3;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$3;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->y(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)[I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v0, v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$3;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->y(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)[I

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$3;->this$0:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->x(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
