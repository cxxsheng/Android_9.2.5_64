.class Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;->onLoad(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1$1;->this$1:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1$1;->this$1:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;->val$context:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;->val$option:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 23
    .line 24
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$100(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/RegisterTVideoUtil;->registerTVideo()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1$1;->this$1:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$200(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1$1;->this$1:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$300(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Ljava/util/Set;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1$1;->this$1:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$500(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Ljava/util/Set;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1$1;->this$1:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$600(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Ljava/util/Set;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
