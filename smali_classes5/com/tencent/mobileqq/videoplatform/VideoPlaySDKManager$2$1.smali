.class Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;->onLoad(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2$1;->e:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2$1;->e:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;->val$context:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;->val$option:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 23
    .line 24
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$800(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2$1;->e:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$900(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2$1;->e:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$500(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-boolean v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2$1;->d:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Ljava/util/Set;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2$1;->e:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$200(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LoadSoUtil;->preloadSo()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method
