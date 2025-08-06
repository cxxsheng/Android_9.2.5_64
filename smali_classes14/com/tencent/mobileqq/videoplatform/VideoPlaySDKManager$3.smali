.class Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->initSDKAfterSystemPlayerAsync(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$option:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$3;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$3;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$3;->val$option:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$3;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$3;->val$context:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$3;->val$option:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$1000(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$3;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$1100(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$3;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$600(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Ljava/util/Set;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$3;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$3;->val$context:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$3;->val$option:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
