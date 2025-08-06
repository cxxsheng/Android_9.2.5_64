.class Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->y(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;Landroid/content/Context;Landroid/view/View;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$3;->this$0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$3;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$3;->e:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$3;->d:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$3;->this$0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->o(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/structmsg/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$3;->this$0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->U0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$f;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$3;->e:Landroid/view/View;

    .line 39
    .line 40
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$3;->this$0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$3;->d:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->m(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$3;->this$0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$3;->d:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->n(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
