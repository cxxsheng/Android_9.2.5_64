.class Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->processDecodeError(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

.field final synthetic val$errorCode:I


# direct methods
.method constructor <init>(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$5;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$5;->val$errorCode:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$5;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$1200(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$5;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$1302(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;Z)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$5;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$400(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$5$1;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$5$1;-><init>(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$5;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$5;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$1402(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;Z)Z

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$5;->val$errorCode:I

    .line 47
    .line 48
    const/4 v1, -0x2

    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView$5;->this$0:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->access$000(Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "  need switch software decode "

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
