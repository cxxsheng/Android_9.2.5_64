.class public Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper$OnPluginInterfaceLoadedListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static sInterface:Lcom/tencent/mobileqq/pluginsdk/PluginInterface;

.field private static sListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper$OnPluginInterfaceLoadedListener;",
            ">;"
        }
    .end annotation
.end field

.field private static sSc:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3cc3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper;->sSc:Landroid/content/ServiceConnection;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic access$000()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper;->sListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$002(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper;->sListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100()Lcom/tencent/mobileqq/pluginsdk/PluginInterface;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper;->sInterface:Lcom/tencent/mobileqq/pluginsdk/PluginInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$102(Lcom/tencent/mobileqq/pluginsdk/PluginInterface;)Lcom/tencent/mobileqq/pluginsdk/PluginInterface;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper;->sInterface:Lcom/tencent/mobileqq/pluginsdk/PluginInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static destory(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->get()Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper;->sSc:Landroid/content/ServiceConnection;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->cancel(Landroid/content/ServiceConnection;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static getPluginInterface(Landroid/content/Context;Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper$OnPluginInterfaceLoadedListener;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "PluginInterfaceHelper.getPluginInterface"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "plugin_tag"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper;->sInterface:Lcom/tencent/mobileqq/pluginsdk/PluginInterface;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginInterface;->isValid()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper$OnPluginInterfaceLoadedListener;->onPluginInterfaceLoaded(Lcom/tencent/mobileqq/pluginsdk/PluginInterface;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper;->sListener:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->get()Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginInterfaceHelper;->sSc:Landroid/content/ServiceConnection;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, p0, v0, v1}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->process(Landroid/content/Context;Landroid/content/ServiceConnection;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    return-void
.end method
