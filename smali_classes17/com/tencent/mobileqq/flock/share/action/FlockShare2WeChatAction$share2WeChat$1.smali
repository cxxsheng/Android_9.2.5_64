.class final Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction$share2WeChat$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction;->q(La65/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/graphics/Bitmap;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $shareInfo:La65/n;

.field final synthetic this$0:Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction;La65/n;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction$share2WeChat$1;->this$0:Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction$share2WeChat$1;->$shareInfo:La65/n;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction$share2WeChat$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction$share2WeChat$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction$share2WeChat$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "share2WeChat, downloadImg, ret:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "FlockShare2WeChatAction"

    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction$share2WeChat$1;->this$0:Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction;

    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mobileqq/flock/share/action/FlockShareBaseAction;->i(Lcom/tencent/mobileqq/flock/share/action/FlockShareBaseAction;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction$share2WeChat$1;->this$0:Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction;

    invoke-static {v2, p1}, Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction;->l(Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction$share2WeChat$1;->this$0:Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction;

    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mobileqq/flock/share/action/FlockShareBaseAction;->i(Lcom/tencent/mobileqq/flock/share/action/FlockShareBaseAction;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction$share2WeChat$1;->this$0:Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction;

    invoke-static {v0}, Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction;->k(Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction$share2WeChat$1;->this$0:Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction;

    iget-object v1, p0, Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction$share2WeChat$1;->$shareInfo:La65/n;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction;->n(La65/n;Landroid/graphics/Bitmap;)V

    return-void
.end method
