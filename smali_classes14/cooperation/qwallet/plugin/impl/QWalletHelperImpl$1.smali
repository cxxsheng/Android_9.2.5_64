.class Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;->preloadQWallet(Lmqq/app/AppRuntime;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;

.field final synthetic val$from:Ljava/lang/String;

.field final synthetic val$uin:Ljava/lang/String;

.field final synthetic val$weakRefApp:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$1;->this$0:Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$1;->val$weakRefApp:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$1;->val$uin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$1;->val$from:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$1;->val$weakRefApp:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/app/AppRuntime;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "uin"

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$1;->val$uin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "preload_from"

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$1;->val$from:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "PayInvokerId"

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x15

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v0}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchBackground(Landroid/content/Context;Landroid/os/Bundle;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
