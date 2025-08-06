.class public Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field private static ACTION_SETUP:Ljava/lang/String; = "setup"

.field private static final BINDER:Ljava/lang/String; = "binder"

.field public static final NAME:Ljava/lang/String; = "ThemeIPCModule"

.field private static final TAG:Ljava/lang/String; = "ThemeIPCModule"

.field private static sInstance:Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;->sInstance:Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;

    .line 9
    .line 10
    const-string/jumbo v2, "ThemeIPCModule"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;->sInstance:Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;

    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;->sInstance:Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0

    .line 24
    throw v1
.end method

.method public static queryThemeLocation(Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/QueryCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/theme/api/QueryCallback<",
            "Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v0, "1000"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "999"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance p0, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getDIYLocator()Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/vas/theme/api/QueryCallback;->postQuery(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getThemeConfigID(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule$2;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule$2;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/QueryCallback;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;->queryItemVersion(ILjava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 55
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/vas/theme/api/QueryCallback;->postQuery(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method

.method public static startSwitch(Ljava/lang/String;Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/util/BinderWarpper;

    .line 9
    .line 10
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/util/BinderWarpper;-><init>(Landroid/os/IBinder;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "binder"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string/jumbo p1, "themeId"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;->ACTION_SETUP:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const-string/jumbo v2, "ThemeIPCModule"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ThemeIPCModule"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onCall action = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-class v0, Lcom/tencent/util/BinderWarpper;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "themeId"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "binder"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/util/BinderWarpper;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/tencent/util/BinderWarpper;->binder:Landroid/os/IBinder;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v2, v4

    .line 68
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;->ACTION_SETUP:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule$1;

    .line 83
    .line 84
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule$1;-><init>(Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object p2, v4

    .line 89
    :goto_1
    const-string/jumbo p1, "200"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->startSwitch(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;)Z

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "onCall missing action = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/api/RemoteProxy;->onCall(Lcom/tencent/mobileqq/qipc/QIPCModule;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1
.end method
