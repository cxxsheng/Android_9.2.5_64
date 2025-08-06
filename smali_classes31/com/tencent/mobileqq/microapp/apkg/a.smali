.class public final Lcom/tencent/mobileqq/microapp/apkg/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/microapp/apkg/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private transient a:Ljava/lang/String;

.field private transient b:[B

.field private c:Ljava/util/Map;

.field private d:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/apkg/a;->c:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/apkg/a;->d:Ljava/util/Map;

    .line 32
    .line 33
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/microapp/apkg/a;
    .locals 3

    .line 2
    invoke-static {p0}, Lcom/tencent/mobileqq/microapp/apkg/a;->a(Lmqq/app/AppRuntime;)Ljava/lang/String;

    move-result-object p0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/qwallet/utils/QWalletTools;->readObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/microapp/apkg/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/microapp/apkg/a;

    invoke-direct {v0}, Lcom/tencent/mobileqq/microapp/apkg/a;-><init>()V

    .line 6
    :cond_0
    iput-object p0, v0, Lcom/tencent/mobileqq/microapp/apkg/a;->a:Ljava/lang/String;

    const/4 p0, 0x0

    new-array p0, p0, [B

    .line 7
    iput-object p0, v0, Lcom/tencent/mobileqq/microapp/apkg/a;->b:[B

    .line 8
    iget-object p0, v0, Lcom/tencent/mobileqq/microapp/apkg/a;->d:Ljava/util/Map;

    if-nez p0, :cond_1

    .line 9
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v0, Lcom/tencent/mobileqq/microapp/apkg/a;->d:Ljava/util/Map;

    .line 10
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "readApkgConfigHolder:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "ApkgConfigHolder"

    const/4 v2, 0x2

    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method private static a(Lmqq/app/AppRuntime;)Ljava/lang/String;
    .locals 2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "/miniapp/"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ".ApkgConfigs"

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(LWallet/ApkgConfig;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 28
    iget-object v0, p0, LWallet/ApkgConfig;->apkg_url:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/activity/qwallet/preload/PreloadManager;->deleteRes(Ljava/lang/String;ZI)V

    .line 29
    iget-object v0, p0, LWallet/ApkgConfig;->sub_apkg_urls:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 31
    invoke-static {v2, v1, v1}, Lcom/tencent/mobileqq/activity/qwallet/preload/PreloadManager;->deleteRes(Ljava/lang/String;ZI)V

    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/microapp/apkg/g;->a(LWallet/ApkgConfig;)Ljava/lang/String;

    move-result-object p0

    .line 33
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/microapp/a/c;->a(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/microapp/apkg/a;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/microapp/apkg/a;->b:[B

    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/microapp/apkg/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/microapp/apkg/a;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/microapp/apkg/b;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/microapp/apkg/b;-><init>(Lcom/tencent/mobileqq/microapp/apkg/a;)V

    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;)V
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 34
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->extraKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x4b7

    if-nez v0, :cond_3

    iget v0, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->scene:I

    if-ne v0, v2, :cond_3

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/apkg/a;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/microapp/apkg/a$a;

    iget-object v3, v3, Lcom/tencent/mobileqq/microapp/apkg/a$a;->a:LWallet/ApkgConfig;

    .line 39
    iget-object v4, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->extraKey:Ljava/lang/String;

    iget-object v3, v3, LWallet/ApkgConfig;->qq_qr_code:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    move v0, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_8

    .line 41
    iget v3, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->scene:I

    const/16 v4, 0x4b8

    if-eq v3, v2, :cond_4

    if-eq v3, v4, :cond_4

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/apkg/a;->c:Ljava/util/Map;

    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 43
    :cond_4
    iget-object v3, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->extraKey:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/apkg/a;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 45
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/microapp/apkg/a$a;

    iget-object v5, v5, Lcom/tencent/mobileqq/microapp/apkg/a$a;->a:LWallet/ApkgConfig;

    .line 48
    iget v6, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->scene:I

    if-ne v6, v2, :cond_6

    iget-object v6, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->extraKey:Ljava/lang/String;

    iget-object v7, v5, LWallet/ApkgConfig;->qq_qr_code:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 50
    :cond_6
    iget v6, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->scene:I

    if-ne v6, v4, :cond_5

    iget-object v6, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->extraKey:Ljava/lang/String;

    iget-object v5, v5, LWallet/ApkgConfig;->wx_qr_code:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_7
    move v1, v0

    :goto_1
    move v0, v1

    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/microapp/apkg/a;->a()V

    :cond_9
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_6

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWallet/ApkgConfig;

    if-eqz v0, :cond_1

    .line 17
    iget-object v1, v0, LWallet/ApkgConfig;->mini_appid:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 18
    invoke-virtual {v0}, LWallet/ApkgConfig;->getRuntimeType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/apkg/a;->d:Ljava/util/Map;

    iget-object v2, v0, LWallet/ApkgConfig;->mini_appid:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/microapp/apkg/a$a;

    if-eqz v1, :cond_2

    .line 20
    iget-object v2, v1, Lcom/tencent/mobileqq/microapp/apkg/a$a;->a:LWallet/ApkgConfig;

    iget-object v2, v2, LWallet/ApkgConfig;->qq_qr_code:Ljava/lang/String;

    iget-object v3, v0, LWallet/ApkgConfig;->qq_qr_code:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/apkg/a$a;->a:LWallet/ApkgConfig;

    invoke-static {v1}, Lcom/tencent/mobileqq/microapp/apkg/a;->a(LWallet/ApkgConfig;)V

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/apkg/a;->d:Ljava/util/Map;

    iget-object v2, v0, LWallet/ApkgConfig;->mini_appid:Ljava/lang/String;

    new-instance v3, Lcom/tencent/mobileqq/microapp/apkg/a$a;

    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/microapp/apkg/a$a;-><init>(LWallet/ApkgConfig;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/apkg/a;->c:Ljava/util/Map;

    iget-object v2, v0, LWallet/ApkgConfig;->mini_appid:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/microapp/apkg/a$a;

    if-nez v1, :cond_4

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/microapp/apkg/a$a;

    invoke-direct {v1}, Lcom/tencent/mobileqq/microapp/apkg/a$a;-><init>()V

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/apkg/a;->c:Ljava/util/Map;

    iget-object v3, v0, LWallet/ApkgConfig;->mini_appid:Ljava/lang/String;

    new-instance v4, Lcom/tencent/mobileqq/microapp/apkg/a$a;

    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/microapp/apkg/a$a;-><init>(LWallet/ApkgConfig;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_4
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/microapp/apkg/a$a;->a(LWallet/ApkgConfig;)V

    goto :goto_0

    .line 27
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/microapp/apkg/a;->a()V

    :cond_6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;)LWallet/ApkgConfig;
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWallet/ApkgConfig;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    .line 2
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->extraKey:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x4b7

    if-nez v1, :cond_3

    iget v1, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->scene:I

    if-ne v1, v2, :cond_3

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/apkg/a;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/microapp/apkg/a$a;

    iget-object v3, v3, Lcom/tencent/mobileqq/microapp/apkg/a$a;->a:LWallet/ApkgConfig;

    .line 5
    iget-object v4, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->extraKey:Ljava/lang/String;

    iget-object v5, v3, LWallet/ApkgConfig;->qq_qr_code:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    .line 6
    :cond_3
    iget v1, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->scene:I

    const/16 v3, 0x4b8

    if-eq v1, v2, :cond_5

    if-eq v1, v3, :cond_5

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/apkg/a;->c:Ljava/util/Map;

    iget-object p1, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/microapp/apkg/a$a;

    if-eqz p1, :cond_4

    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/microapp/apkg/a$a;->a:LWallet/ApkgConfig;

    :cond_4
    return-object v0

    .line 9
    :cond_5
    iget-object v1, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->extraKey:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/apkg/a;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/microapp/apkg/a$a;

    iget-object v4, v4, Lcom/tencent/mobileqq/microapp/apkg/a$a;->a:LWallet/ApkgConfig;

    .line 12
    iget v5, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->scene:I

    if-ne v5, v2, :cond_7

    iget-object v5, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->extraKey:Ljava/lang/String;

    iget-object v6, v4, LWallet/ApkgConfig;->qq_qr_code:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    return-object v4

    .line 13
    :cond_7
    iget v5, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->scene:I

    if-ne v5, v3, :cond_6

    iget-object v5, p1, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->extraKey:Ljava/lang/String;

    iget-object v6, v4, LWallet/ApkgConfig;->wx_qr_code:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    return-object v4

    :cond_8
    return-object v0
.end method
