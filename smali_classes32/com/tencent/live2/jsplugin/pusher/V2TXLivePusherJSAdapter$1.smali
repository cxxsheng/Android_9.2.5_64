.class Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->notifyOrientationChanged(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

.field final synthetic val$angle:I


# direct methods
.method constructor <init>(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$1;->this$0:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$1;->val$angle:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$1;->this$0:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->access$000(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$1;->val$angle:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$1;->this$0:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string/jumbo v2, "Notify orientation changed, [angle:"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$1;->val$angle:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "]"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->access$100(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$1;->this$0:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$1;->val$angle:I

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->access$002(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;I)I

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$1;->this$0:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->access$200(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;)Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;->access$300(Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSConfig;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method
