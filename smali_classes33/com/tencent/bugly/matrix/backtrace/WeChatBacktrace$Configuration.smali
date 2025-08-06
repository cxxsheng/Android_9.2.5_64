.class public final Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Configuration"
.end annotation


# instance fields
.field mBacktraceMode:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

.field private mCommitted:Z

.field mContext:Landroid/content/Context;

.field mCoolDown:Z

.field mCoolDownIfApkUpdated:Z

.field mEnableIsolateProcessLog:Z

.field mEnableLog:Z

.field mIsWarmUpProcess:Z

.field mLibraryLoader:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$LibraryLoader;

.field mPathOfXLogSo:Ljava/lang/String;

.field mQuickenAlwaysOn:Z

.field mSavingPath:Ljava/lang/String;

.field mWarmUpDelay:J

.field mWarmUpDirectoriesList:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mWarmUpInIsolateProcess:Z

.field mWarmUpTiming:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

.field private final mWeChatBacktrace:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpDirectoriesList:Ljava/util/HashSet;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;->Quicken:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mBacktraceMode:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mLibraryLoader:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$LibraryLoader;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCoolDown:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mQuickenAlwaysOn:Z

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCoolDownIfApkUpdated:Z

    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mIsWarmUpProcess:Z

    .line 27
    .line 28
    iput-boolean v3, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpInIsolateProcess:Z

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;->WhileScreenOff:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

    .line 31
    .line 32
    iput-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpTiming:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

    .line 33
    .line 34
    const-wide/16 v3, 0xbb8

    .line 35
    .line 36
    iput-wide v3, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpDelay:J

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mEnableLog:Z

    .line 39
    .line 40
    iput-boolean v2, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mEnableIsolateProcessLog:Z

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mPathOfXLogSo:Ljava/lang/String;

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCommitted:Z

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWeChatBacktrace:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpDirectoriesList:Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->getSystemLibraryPathBeforeQ()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpDirectoriesList:Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->getSystemLibraryPathAfterQ()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpDirectoriesList:Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->getBaseODEXPath(Landroid/content/Context;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpDirectoriesList:Ljava/util/HashSet;

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->getSystemFrameworkOATPath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "boot.oat"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpDirectoriesList:Ljava/util/HashSet;

    .line 114
    .line 115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->getSystemFrameworkOATPath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "boot-framework.oat"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mContext:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/ProcessUtil;->isMainProcess(Landroid/content/Context;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput-boolean p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mIsWarmUpProcess:Z

    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public clearWarmUpDirectorySet()Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCommitted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpDirectoriesList:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public commit()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCommitted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCommitted:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWeChatBacktrace:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->access$300(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public coolDown(Z)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCommitted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCoolDown:Z

    .line 7
    .line 8
    return-object p0
.end method

.method public coolDownIfApkUpdated(Z)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCommitted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCoolDownIfApkUpdated:Z

    .line 7
    .line 8
    return-object p0
.end method

.method public directoryToWarmUp(Ljava/lang/String;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCommitted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpDirectoriesList:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public enableIsolateProcessLogger(Z)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCommitted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mEnableIsolateProcessLog:Z

    .line 7
    .line 8
    return-object p0
.end method

.method public enableOtherProcessLogger(Z)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCommitted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mEnableLog:Z

    .line 7
    .line 8
    return-object p0
.end method

.method public isWarmUpProcess(Z)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCommitted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mIsWarmUpProcess:Z

    .line 7
    .line 8
    return-object p0
.end method

.method public savingPath(Ljava/lang/String;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCommitted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mSavingPath:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public setBacktraceMode(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCommitted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mBacktraceMode:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 9
    .line 10
    :cond_1
    return-object p0
.end method

.method public setLibraryLoader(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$LibraryLoader;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCommitted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mLibraryLoader:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$LibraryLoader;

    .line 7
    .line 8
    return-object p0
.end method

.method public setQuickenAlwaysOn()Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCommitted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mQuickenAlwaysOn:Z

    .line 8
    .line 9
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\nWeChat backtrace configurations: \n>>> Backtrace Mode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mBacktraceMode:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\n>>> Quicken always on: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mQuickenAlwaysOn:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "\n>>> Saving Path: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mSavingPath:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->defaultSavingPath(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "\n>>> Custom Library Loader: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mLibraryLoader:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$LibraryLoader;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "\n>>> Directories to Warm-up: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpDirectoriesList:Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "\n>>> Is Warm-up Process: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mIsWarmUpProcess:Z

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "\n>>> Warm-up Timing: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpTiming:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "\n>>> Warm-up Delay: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-wide v1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpDelay:J

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "ms\n>>> Warm-up in isolate process: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-boolean v1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpInIsolateProcess:Z

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "\n>>> Enable logger: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-boolean v1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mEnableLog:Z

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "\n>>> Enable Isolate Process logger: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mEnableIsolateProcessLog:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "\n>>> Path of XLog: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mPathOfXLogSo:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "\n>>> Cool-down: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-boolean v1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCoolDown:Z

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "\n>>> Cool-down if Apk Updated: "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-boolean v1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCoolDownIfApkUpdated:Z

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "\n"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0
.end method

.method public warmUpInIsolateProcess(Z)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCommitted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpInIsolateProcess:Z

    .line 7
    .line 8
    return-object p0
.end method

.method public warmUpSettings(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;J)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCommitted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpTiming:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mWarmUpDelay:J

    .line 9
    .line 10
    return-object p0
.end method

.method public xLoggerPath(Ljava/lang/String;)Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mCommitted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Configuration;->mPathOfXLogSo:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method
