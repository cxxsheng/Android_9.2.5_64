.class public Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/webbundle/sdk/WebBundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WebBundleInterface"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private holderRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/webbundle/sdk/IStateHolder<",
            "Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;",
            ">;>;"
        }
    .end annotation
.end field

.field private json:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/webbundle/sdk/WebBundle;


# direct methods
.method public constructor <init>(Lcom/tencent/webbundle/sdk/WebBundle;Lcom/tencent/webbundle/sdk/IStateHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/webbundle/sdk/IStateHolder<",
            "Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->json:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->holderRef:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->json:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->holderRef:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/webbundle/sdk/IStateHolder;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/webbundle/sdk/WebBundle;->access$000(Lcom/tencent/webbundle/sdk/WebBundle;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getInstance(Ljava/lang/String;)Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v1, v1, [Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string/jumbo v4, "[use][step 2][#"

    .line 43
    .line 44
    .line 45
    aput-object v4, v1, v3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v3, 0x1

    .line 56
    aput-object v0, v1, v3

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    const-string/jumbo v3, "] h5 get real data: "

    .line 60
    .line 61
    .line 62
    aput-object v3, v1, v0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->json:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    aput-object v0, v1, v3

    .line 68
    .line 69
    const-string/jumbo v0, "WebBundle.WebBundle"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/webbundle/sdk/WebBundleManager;->log(ILjava/lang/String;[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->json:Ljava/lang/String;

    .line 76
    .line 77
    return-object v0
.end method

.method public getJson()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->json:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public preloadViewSuccess()V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->holderRef:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/webbundle/sdk/IStateHolder;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/webbundle/sdk/WebBundle;->access$000(Lcom/tencent/webbundle/sdk/WebBundle;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getInstance(Ljava/lang/String;)Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x3

    .line 37
    new-array v3, v2, [Ljava/lang/String;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const-string/jumbo v5, "[preload][step 3][#"

    .line 41
    .line 42
    .line 43
    aput-object v5, v3, v4

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x1

    .line 54
    aput-object v4, v3, v5

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    const-string/jumbo v5, "] receive preload success callback from h5."

    .line 58
    .line 59
    .line 60
    aput-object v5, v3, v4

    .line 61
    .line 62
    const-string/jumbo v4, "WebBundle.WebBundle"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/webbundle/sdk/WebBundleManager;->log(ILjava/lang/String;[Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->SUCCESS:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcom/tencent/webbundle/sdk/IStateHolder;->setPreloadState(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public setJson(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->json:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setWebBundleOption(I)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->holderRef:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/webbundle/sdk/IStateHolder;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/webbundle/sdk/WebBundle;->access$000(Lcom/tencent/webbundle/sdk/WebBundle;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getInstance(Ljava/lang/String;)Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x4

    .line 39
    new-array v4, v4, [Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v5, "[@"

    .line 42
    .line 43
    .line 44
    aput-object v5, v4, v2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    aput-object v0, v4, v1

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    const-string/jumbo v5, "][setWebBundleOption] useWebBundle = "

    .line 58
    .line 59
    .line 60
    aput-object v5, v4, v0

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v5, 0x3

    .line 67
    aput-object v0, v4, v5

    .line 68
    .line 69
    const-string/jumbo v0, "WebBundle.WebBundle"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v5, v0, v4}, Lcom/tencent/webbundle/sdk/WebBundleManager;->log(ILjava/lang/String;[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/WebBundle;->access$000(Lcom/tencent/webbundle/sdk/WebBundle;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getInstance(Ljava/lang/String;)Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getConfig()Lcom/tencent/webbundle/sdk/WebBundleConfig;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/webbundle/sdk/WebBundleConfig;->getOptionListener()Lcom/tencent/webbundle/sdk/WebBundleH5OptionListner;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/webbundle/sdk/WebBundleConfig;->getOptionListener()Lcom/tencent/webbundle/sdk/WebBundleH5OptionListner;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v1, v2

    .line 105
    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/webbundle/sdk/WebBundleH5OptionListner;->enableWebBundle(Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method
