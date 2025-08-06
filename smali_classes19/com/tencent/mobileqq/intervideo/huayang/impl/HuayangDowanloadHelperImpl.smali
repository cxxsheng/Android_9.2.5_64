.class public Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/shadow/PluginProcessKiller;
.implements Lcom/tencent/mobileqq/intervideo/huayang/IHuayangDowanloadHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;
    }
.end annotation


# instance fields
.field private huayangPluginNewDownloader:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;

.field private volatile isNeedStop:Z

.field private mAction:Ljava/lang/String;

.field private mAppContext:Landroid/content/Context;

.field private mAppName:Ljava/lang/String;

.field private mDataReporter:Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

.field private mGetLoginKeyDataListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;",
            ">;"
        }
    .end annotation
.end field

.field private mLoginKeyHelper:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

.field private mPluginInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/intervideo/IVPluginInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPluginPackageName:Ljava/lang/String;

.field private mStartGetHYAITime:J

.field private mStartGetODAITime:J

.field private mUin:Ljava/lang/String;

.field private mUri:Ljava/lang/String;

.field private pluginDownloaderPreLoaderListener:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mLoginKeyHelper:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mGetLoginKeyDataListeners:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$a;-><init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->pluginDownloaderPreLoaderListener:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->isNeedStop:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mAppContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mDataReporter:Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mLoginKeyHelper:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mPluginPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private getAIData(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;ZJ)V
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mPluginInfoMap:Ljava/util/Map;

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    iget-object v1, v4, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginPackageName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v9, v0

    .line 14
    check-cast v9, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v10, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "\u5f00\u59cb\u62c9\u53d6AI\u7968\u636e\uff1a"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, v9, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->C:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "IHuayangPluginNewDownloader"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v15, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;

    .line 50
    .line 51
    iget-object v2, v8, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mPluginPackageName:Ljava/lang/String;

    .line 52
    .line 53
    move-object v0, v15

    .line 54
    move-object/from16 v1, p0

    .line 55
    .line 56
    move-object v3, v9

    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    move/from16 v5, p2

    .line 60
    .line 61
    move-wide/from16 v6, p3

    .line 62
    .line 63
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;-><init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/IVPluginInfo;Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;ZJ)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v8, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mGetLoginKeyDataListeners:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget v0, v9, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->C:I

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    if-ne v0, v1, :cond_1

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, v8, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mStartGetHYAITime:J

    .line 81
    .line 82
    iget-object v11, v8, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mLoginKeyHelper:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

    .line 83
    .line 84
    iget-object v12, v8, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mUin:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v13, v9, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v14, v9, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->f:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v9, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->e:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v17, 0x1

    .line 93
    .line 94
    iget-object v1, v9, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->L:Ljava/lang/String;

    .line 95
    .line 96
    move-object v7, v15

    .line 97
    move-object v15, v0

    .line 98
    move-object/from16 v16, v7

    .line 99
    .line 100
    move-object/from16 v18, v1

    .line 101
    .line 102
    invoke-interface/range {v11 .. v18}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;->getA1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;ZLjava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object v7, v15

    .line 107
    if-ne v0, v10, :cond_2

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iput-wide v0, v8, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mStartGetODAITime:J

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/common/app/BaseApplicationImpl;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v3, v0

    .line 127
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 128
    .line 129
    iget-object v2, v8, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mLoginKeyHelper:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

    .line 130
    .line 131
    iget-object v4, v9, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v5, v8, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mAppContext:Landroid/content/Context;

    .line 134
    .line 135
    iget-object v6, v9, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;->getAccessToken(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mStartGetHYAITime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mStartGetODAITime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->pluginDownloaderPreLoaderListener:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->getAIData(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->stopLoad()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private stopLoad()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mGetLoginKeyDataListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$GetLoginKeyDataListener;->f()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v1, "setStop"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "IHuayangPluginNewDownloader"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public canceLauncher()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->huayangPluginNewDownloader:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;->setDonwanlodPreloadListener(Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mGetLoginKeyDataListeners:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mUin:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mUri:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mAction:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mAppContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->huayangPluginNewDownloader:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;->cancelDownload()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->huayangPluginNewDownloader:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;->cancelLauncher()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public downloadPlugin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/intervideo/IVPluginInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->isNeedStop:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->huayangPluginNewDownloader:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;

    .line 5
    .line 6
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;->setUin(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mLoginKeyHelper:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper;->clearAccount()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string/jumbo v0, "hy_sixgod"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->c(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mUin:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mUri:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mAction:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mAppName:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mPluginInfoMap:Ljava/util/Map;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mGetLoginKeyDataListeners:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->huayangPluginNewDownloader:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;

    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->pluginDownloaderPreLoaderListener:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 50
    .line 51
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;->setDonwanlodPreloadListener(Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->huayangPluginNewDownloader:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;

    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mPluginPackageName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p2, p1, p4, p3, p5}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public bridge synthetic init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangDowanloadHelper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;
    .locals 1

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mAppContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mPluginPackageName:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mDataReporter:Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opDepartment(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 6
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/intervideo/huayang/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->huayangPluginNewDownloader:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;

    return-object p0
.end method

.method public onKillPluginProcess()V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->isNeedStop:Z

    .line 13
    .line 14
    new-instance v1, Landroid/content/Intent;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mAppContext:Landroid/content/Context;

    .line 17
    .line 18
    const-class v3, Lcom/tencent/proxyinner/plugin/loader/QTProxyService;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const-string/jumbo v5, "bindService "

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "IHuayangPluginNewDownloader"

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mAppContext:Landroid/content/Context;

    .line 43
    .line 44
    new-instance v8, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$b;

    .line 45
    .line 46
    invoke-direct {v8, p0, v2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$b;-><init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;Ljava/util/concurrent/CountDownLatch;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v1, v8, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 50
    .line 51
    .line 52
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    const-wide/16 v8, 0x3

    .line 55
    .line 56
    invoke-virtual {v2, v8, v9, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    xor-int/2addr v0, v1

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const-string/jumbo v0, "onKillPluginProcess timeout"

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-class v0, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangOpenHelper;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangOpenHelper;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mAppContext:Landroid/content/Context;

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->mAppContext:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ":troophomework"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangOpenHelper;->killProcess(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "onKillPluginProcess end costTime:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    sub-long/2addr v1, v3

    .line 127
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 139
    .line 140
    const v1, 0x7f124ea3

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0
.end method
