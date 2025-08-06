.class Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/api/LoadSoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->initDownloadSDKAsync(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;->val$option:Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onLoad(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->access$702(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Z)Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2$1;-><init>(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->postOnSubThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
