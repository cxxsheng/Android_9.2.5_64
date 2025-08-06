.class public Lcom/tencent/ark/open/ArkModel;
.super Lcom/tencent/ark/ArkViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/open/ArkModel$AppPathCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ArkApp.ArkModel"


# instance fields
.field private mAppPath:Ljava/lang/String;

.field public mExtraTimerRecord:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

.field private mResPath:Ljava/lang/String;

.field private final mWeakThis:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ark/open/ArkModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ark/ark$ApplicationCallback;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ark/ArkViewModel;-><init>(Lcom/tencent/ark/ark$ApplicationCallback;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/ark/ArkViewModelBase;->mTimeRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;-><init>(Lcom/tencent/ark/ArkViewModelBase$TimeRecord;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/ark/open/ArkModel;->mExtraTimerRecord:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/tencent/ark/open/ArkModel;->mAppPath:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/ark/open/ArkModel;->mResPath:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/ark/open/ArkModel;->mWeakThis:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ark/open/ArkModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ark/open/ArkModel;->mResPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ark/open/ArkModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ark/open/ArkModel;->loadArkApp(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private loadArkApp(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move v7, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v7, v1

    .line 8
    :goto_0
    const/4 v2, -0x2

    .line 9
    if-ne p3, v2, :cond_1

    .line 10
    .line 11
    move v8, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v8, v1

    .line 14
    :goto_1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/ark/ArkEnvironmentManager;->getCacheDirectory()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/ark/ArkEnvironmentManager;->getStorageDirectory()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2, v2}, Lcom/tencent/ark/ArkEnvironmentManager;->getAppResPath(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_2
    move-object v6, p2

    .line 50
    invoke-static {v4}, Lcom/tencent/ark/open/ArkUtil;->createDir(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Lcom/tencent/ark/open/ArkUtil;->createDir(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6}, Lcom/tencent/ark/open/ArkUtil;->createDir(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    const/4 p2, 0x3

    .line 66
    new-array p2, p2, [Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 69
    .line 70
    iget-object v3, v2, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 71
    .line 72
    aput-object v3, p2, v1

    .line 73
    .line 74
    iget-object v1, v2, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->view:Ljava/lang/String;

    .line 75
    .line 76
    aput-object v1, p2, v0

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    aput-object p1, p2, v0

    .line 80
    .line 81
    const-string/jumbo v0, "ArkTemp.loadArkApp app=null mAppInfo.appName=%s, mAppInfo.appView=%s, appPath=%s"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string/jumbo v0, "ArkApp.ArkModel"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p2}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    move-object v2, p0

    .line 95
    move-object v3, p1

    .line 96
    move v9, p3

    .line 97
    move-object v10, p4

    .line 98
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/ark/ArkViewModelBase;->doLoadArkApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method protected onFirstDrawEnd()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ark/ArkViewModelBase;->onFirstDrawEnd()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/ark/open/ArkModel$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/ark/open/ArkModel$1;-><init>(Lcom/tencent/ark/open/ArkModel;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkDispatchTask;->postToArkThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onLoadApp(Lcom/tencent/ark/ArkViewModelBase$AppInfo;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkModel;->mExtraTimerRecord:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->beginOfGetApp:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ark/open/ArkModel;->mAppPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "ArkApp.ArkModel"

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ark/open/ArkModel;->mAppPath:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/ark/open/ArkAppMgr;->getInstance()Lcom/tencent/ark/open/ArkAppMgr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v2, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->bizSrc:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->appMinVersion:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/ark/open/ArkAppMgr;->getAppPathFromCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "onLoadApp:mAppInfo.name="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ",view="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->view:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ",path="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1, v2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x1

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v2, Lcom/tencent/ark/open/ArkModel$2;

    .line 102
    .line 103
    invoke-direct {v2, p0, v0}, Lcom/tencent/ark/open/ArkModel$2;-><init>(Lcom/tencent/ark/open/ArkModel;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1, v2}, Lcom/tencent/ark/ArkDispatchTask;->post(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    return v3

    .line 110
    :cond_1
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/ark/ArkViewImplement;->onLoading()V

    .line 115
    .line 116
    .line 117
    :cond_2
    const/4 v4, 0x3

    .line 118
    new-array v4, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 121
    .line 122
    iget-object v5, v5, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    aput-object v5, v4, v6

    .line 126
    .line 127
    aput-object v0, v4, v3

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    aput-object v2, v4, v0

    .line 131
    .line 132
    const-string/jumbo v0, "onLoadApp:mAppInfo.name=%s,appPath=%s,viewImplement=%h"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/ark/open/ArkAppMgr;->getInstance()Lcom/tencent/ark/open/ArkAppMgr;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, p1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, p1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->appMinVersion:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->bizSrc:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v3, Lcom/tencent/ark/open/ArkModel$AppPathCallback;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/ark/open/ArkModel;->mWeakThis:Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    invoke-direct {v3, v4}, Lcom/tencent/ark/open/ArkModel$AppPathCallback;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/ark/open/ArkAppMgr;->getAppPathByName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;)V

    .line 160
    .line 161
    .line 162
    return v6
.end method

.method public setAppPath(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/ArkModel;->mAppPath:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setAppPath:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "ArkApp.ArkModel"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setResPath(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/ArkModel;->mResPath:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setResPath:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "ArkApp.ArkModel"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
