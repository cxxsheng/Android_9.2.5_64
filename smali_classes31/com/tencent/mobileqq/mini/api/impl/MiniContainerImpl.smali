.class public Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IMiniContainer;
.implements Lmqq/app/IAccountCallback;


# static fields
.field private static final DARK_COLOR:I = -0x1000000

.field private static final DATA_SUFFIX:Ljava/lang/String; = "data_directory_suffix"

.field private static final LIGHT_COLOR:I = -0x1

.field private static final TAG:Ljava/lang/String; = "MiniContainerImpl"


# instance fields
.field private final activeContainers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field private final container:Lsv3/s;

.field private currentThemeNight:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final eventCenter:Lcom/tencent/mobileqq/mini/container/MiniEventCenter;

.field private loadingPath:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentAccount:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->mCurrentAccount:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->loadingPath:Ljava/util/Set;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Ltv3/g;->a(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lsv3/s;->x()Lsv3/s;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->container:Lsv3/s;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->activeContainers:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/mini/container/MiniEventCenter;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/container/MiniEventCenter;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->eventCenter:Lcom/tencent/mobileqq/mini/container/MiniEventCenter;

    .line 39
    .line 40
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->mCurrentAccount:Ljava/lang/String;

    .line 55
    .line 56
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lmqq/app/MobileQQ;->registerAccountCallback(Lmqq/app/IAccountCallback;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->initTbsSettings(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->initContainer(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/mini/container/MiniContainerForegroundCallback;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/container/MiniContainerForegroundCallback;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lmqq/app/Foreground;->addActivityLifeCallback(Lmqq/app/QActivityLifecycleCallbacks;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->doUpdate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->lambda$load$1(Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->lambda$initContainer$2(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->lambda$reloadAllMiniContainer$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doUpdate()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->refreshContainer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->loadingPath:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private initContainer(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->eventCenter:Lcom/tencent/mobileqq/mini/container/MiniEventCenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/container/MiniEventCenter;->initialize()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->container:Lsv3/s;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lsv3/s;->i0(Landroid/content/Context;)Lsv3/s;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "1112136623"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lsv3/s;->g0(Ljava/lang/String;)Lsv3/s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/X5Initializer;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/api/impl/X5Initializer;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lsv3/s;->o0(Ltv3/j;)Lsv3/s;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lsv3/s;->j0(Z)Lsv3/s;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/p;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/api/impl/p;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lsv3/s;->k0(Lcom/tencent/qqmini/container/core/e;)Lsv3/s;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/q;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/api/impl/q;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lsv3/s;->n0(Lcom/tencent/qqmini/container/core/bb;)Lsv3/s;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    const-string/jumbo v0, "MiniContainerImpl init"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "MiniContainerImpl"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private initTbsSettings(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcom/tencent/smtt/sdk/QbSdk;->getTmpDirTbsVersion(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "initTbsSettings, tbsVersion: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", tmpDirTbsVersion: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "MiniContainerImpl"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->E()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, ""

    .line 57
    .line 58
    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    move-object v5, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v5, v2

    .line 64
    :goto_0
    const-string/jumbo v6, "qimei36"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    move-object v2, v4

    .line 73
    :cond_1
    const-string/jumbo v5, "serial"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    move-object v3, v4

    .line 82
    :cond_2
    const-string/jumbo v2, "model"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/tencent/smtt/sdk/QbSdk;->setUserID(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "data_directory_suffix"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    const-string/jumbo v3, "use_speedy_classloader"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "use_dexloader_service"

    .line 115
    .line 116
    .line 117
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "use_private_classloader"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->initTbsSettings(Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$1;

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$1;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->setTbsLogClient(Lcom/tencent/smtt/utils/TbsLogClient;)V

    .line 141
    .line 142
    .line 143
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v2, 0x1c

    .line 146
    .line 147
    if-lt v0, v2, :cond_3

    .line 148
    .line 149
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/api/impl/m;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catch_0
    move-exception p1

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "WebView.setDataDirectorySuffix:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const/4 v0, 0x2

    .line 173
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    :goto_1
    return-void
.end method

.method private static synthetic lambda$initContainer$2(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "path"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/mini/activity/MiniContainerPageFragment;

    .line 23
    .line 24
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method private static synthetic lambda$load$1(Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->getContainerViewCallback()Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;->onMiniViewResult(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$reloadAllMiniContainer$0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reloadAllMiniContainer, size:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->activeContainers:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MiniContainerImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->activeContainers:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->reloadMiniContainer(Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method private reloadMiniContainer(Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/qqmini/container/core/MiniView;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/o;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/mini/api/impl/o;-><init>(Lcom/tencent/qqmini/container/core/MiniView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private updateWebViewBg(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->activeContainers:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "set miniviews bg color:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "MiniContainerImpl"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->activeContainers:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;->getView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;->getView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const/high16 v2, -0x1000000

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v2, -0x1

    .line 73
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-void
.end method


# virtual methods
.method public addExternalPlugin(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/container/core/h;->a(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public checkUpdate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->container:Lsv3/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lsv3/s;->t()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public dispatchNativeEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "event"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    const-string/jumbo p1, "data"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->container:Lsv3/s;

    .line 27
    .line 28
    const-string/jumbo p2, "onGeneralNativeEvent"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Lsv3/s;->u(Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public isX5Installed()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/e;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public launchPage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->container:Lsv3/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lsv3/s;->Y(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public load(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;)Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;
    .locals 4

    const-string/jumbo v0, "load"

    const-string/jumbo v1, "MiniContainerImpl"

    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7b06002c

    const/4 v3, 0x0

    .line 11
    invoke-virtual {p1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmini/container/core/MiniView;

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/container/core/MiniView;->setLifeCycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 13
    invoke-virtual {p4}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->getContainerViewCallback()Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 14
    new-instance p2, Lcom/tencent/mobileqq/mini/api/impl/n;

    invoke-direct {p2, p4}, Lcom/tencent/mobileqq/mini/api/impl/n;-><init>(Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;)V

    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/container/core/MiniView;->setMiniViewCallback(Lcom/tencent/qqmini/container/core/g;)V

    .line 15
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->getLoadCallback()Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;

    move-result-object p2

    .line 16
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$2;

    invoke-direct {v0, p0, p3, p2}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$2;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;)V

    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->setLoadingCallback(Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    .line 17
    new-instance p2, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;

    invoke-direct {p2, p4, p1}, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;-><init>(Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;Lcom/tencent/qqmini/container/core/MiniView;)V

    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/container/core/MiniView;->setLoadCallback(Lcom/tencent/qqmini/container/core/l;)V

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result p2

    if-eqz p2, :cond_1

    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 19
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "load set mini view background color, isDark: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "load path"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->loadingPath:Ljava/util/Set;

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {p4}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->getData()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/qqmini/container/core/MiniView;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    new-instance p2, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;-><init>(Landroid/view/View;)V

    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->activeContainers:Ljava/util/List;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public load(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;)Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;",
            ")",
            "Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->load(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;)Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;)Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;",
            "Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;",
            ")",
            "Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;-><init>()V

    .line 3
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->setData(Ljava/util/Map;)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    move-result-object p4

    .line 4
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->setLoadingCallback(Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    move-result-object p4

    .line 5
    invoke-virtual {p4, p6}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->setContainerViewCallback(Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    move-result-object p4

    const/4 p5, 0x0

    .line 6
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->setAddDefaultLoadingView(Z)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    move-result-object p4

    .line 7
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->setAddDefaultRetryView(Z)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->load(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;)Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;

    move-result-object p1

    return-object p1
.end method

.method public onAccountChangeFailed(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAccountChanged(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "MiniContainerImpl onAccountChanged,origin:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->mCurrentAccount:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",new:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "MiniContainerImpl"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->mCurrentAccount:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->mCurrentAccount:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->refreshContainer()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onThemeChanged()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onThemeChanged ,isNight:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "MiniContainerImpl"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->currentThemeNight:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->currentThemeNight:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v4

    .line 49
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->currentThemeNight:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eq v5, v0, :cond_1

    .line 56
    .line 57
    move v5, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v5, v4

    .line 60
    :goto_1
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->container:Lsv3/s;

    .line 61
    .line 62
    invoke-virtual {v6}, Lsv3/s;->I()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "shouldChange:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, " currentThemeNight:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->currentThemeNight:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, " isNowThemeIsNight:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->currentThemeNight:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    xor-int/lit8 v6, v0, 0x1

    .line 116
    .line 117
    invoke-virtual {v4, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_3

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "theme not changed,is Night"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    :goto_2
    new-instance v4, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    const-string/jumbo v6, "dark"

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    const-string/jumbo v6, "light"

    .line 160
    .line 161
    .line 162
    :goto_3
    const-string/jumbo v7, "theme"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    new-instance v6, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v7, "theme  changed,dispatch to js:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->container:Lsv3/s;

    .line 190
    .line 191
    const-string/jumbo v3, "onThemeChange"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3, v4}, Lsv3/s;->u(Ljava/lang/String;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    if-eqz v5, :cond_6

    .line 199
    .line 200
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->currentThemeNight:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 201
    .line 202
    xor-int/lit8 v6, v0, 0x1

    .line 203
    .line 204
    invoke-virtual {v4, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v7, "theme not changed,container is not ready, isChanged:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_4
    if-nez v5, :cond_7

    .line 230
    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    :cond_7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->updateWebViewBg(Z)V

    .line 234
    .line 235
    .line 236
    :cond_8
    return-void
.end method

.method public prefetchPageData(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->prefetchPageDataWithExtraParam(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public prefetchPageDataWithExtraParam(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "prefetchContainerDataWithPagePath error page path is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "MiniContainerImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->container:Lsv3/s;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3}, Lsv3/s;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public prepare()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "prepare"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MiniContainerImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->container:Lsv3/s;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/mini/api/impl/s;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/mini/api/impl/s;-><init>(Lsv3/s;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ltv3/f;->i(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public refreshContainer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->container:Lsv3/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsv3/s;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const-string/jumbo v2, "MiniContainerImpl"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "refreshContainer abandon because container is preparing"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v0, "refreshContainer"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->container:Lsv3/s;

    .line 27
    .line 28
    invoke-virtual {v0}, Lsv3/s;->f0()Lsv3/s;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->initContainer(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->reloadAllMiniContainer()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public registerMiniView(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/qqmini/container/core/MiniView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->activeContainers:Ljava/util/List;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public reloadAllMiniContainer()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/r;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/api/impl/r;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ltv3/f;->i(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public reset()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->container:Lsv3/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsv3/s;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "MiniContainerImpl"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "reset hContainer abandon because container is preparing"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->activeContainers:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;->getView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;->getView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    instance-of v4, v4, Lcom/tencent/qqmini/container/core/MiniView;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;->getView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/qqmini/container/core/MiniView;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/qqmini/container/core/MiniView;->n()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    const-string/jumbo v0, "reset hContainer abandon because miniView is not Destroyed"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const-string/jumbo v0, "reset Container"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->container:Lsv3/s;

    .line 86
    .line 87
    invoke-virtual {v0}, Lsv3/s;->f0()Lsv3/s;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->initContainer(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public retry(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/qqmini/container/core/MiniView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "retry"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "MiniContainerImpl"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/tencent/qqmini/container/core/MiniView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqmini/container/core/MiniView;->x()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setContainerNavigator(Lcom/tencent/mobileqq/mini/api/IContainerPageNavigator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;->container:Lsv3/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Lsv3/s;->l0(Lcom/tencent/qqmini/container/core/d;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$4;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$4;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;Lcom/tencent/mobileqq/mini/api/IContainerPageNavigator;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lsv3/s;->l0(Lcom/tencent/qqmini/container/core/d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setDrawEnabled(Landroid/view/View;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/qqmini/container/core/MiniView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/qqmini/container/core/MiniView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/container/core/MiniView;->setDrawEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLoadingView(Landroid/view/View;Lcom/tencent/mobileqq/mini/api/IMiniLoadingView;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/qqmini/container/core/MiniView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "setLoadingView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "MiniContainerImpl"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/tencent/qqmini/container/core/MiniView;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$3;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl$3;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniContainerImpl;Lcom/tencent/mobileqq/mini/api/IMiniLoadingView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/container/core/MiniView;->setLoadingView(Lcom/tencent/qqmini/container/core/f;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
