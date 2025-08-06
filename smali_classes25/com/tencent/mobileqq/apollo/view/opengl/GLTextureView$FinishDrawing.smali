.class Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FinishDrawing"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;->this$0:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$a;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;-><init>(Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;)V

    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;->this$0:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->access$200(Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;)Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->ableToDraw()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;->this$0:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->access$400(Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView$FinishDrawing;->this$0:Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->access$200(Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;)Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->g(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
