.class public Lcom/tencent/qphone/base/util/log/builder/QLogConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
    }
.end annotation


# instance fields
.field private final mAppContext:Landroid/content/Context;

.field private final mBuildNumber:Ljava/lang/String;

.field private final mDelayInit:J

.field private final mFirebaseLogReport:Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;

.field private final mForceCallbackAndroidLogLevel:B

.field private final mIs64Bit:Z

.field private final mIsDebug:Z

.field private final mIsGray:Z

.field private final mIsPublish:Z

.field private final mIsUseXlog:Z

.field private final mLogPath:Ljava/lang/String;

.field private final mPackageName:Ljava/lang/String;

.field private final mProcessName:Ljava/lang/String;

.field private final mQLogConfigBeanSwitchKey:Ljava/lang/String;

.field private final mQLogReport:Lcom/tencent/qphone/base/util/report/IQLogReport;

.field private final useNewQLog:Z


# direct methods
.method constructor <init>(Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->appContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mAppContext:Landroid/content/Context;

    .line 4
    iget-boolean v0, p1, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->isDebug:Z

    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mIsDebug:Z

    .line 5
    iget-boolean v0, p1, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->isPublish:Z

    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mIsPublish:Z

    .line 6
    iget-byte v0, p1, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->forceCallbackAndroidLogLevel:B

    iput-byte v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mForceCallbackAndroidLogLevel:B

    .line 7
    iget-boolean v0, p1, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->isGray:Z

    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mIsGray:Z

    .line 8
    iget-boolean v0, p1, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->isUseXlog:Z

    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mIsUseXlog:Z

    .line 9
    iget-object v0, p1, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->processName:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mProcessName:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->packageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mPackageName:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->buildNumber:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mBuildNumber:Ljava/lang/String;

    .line 12
    iget-wide v0, p1, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->delayInit:J

    iput-wide v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mDelayInit:J

    .line 13
    iget-boolean v0, p1, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->is64Bit:Z

    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mIs64Bit:Z

    .line 14
    iget-object v0, p1, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->qLogConfigBeanSwitchKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mQLogConfigBeanSwitchKey:Ljava/lang/String;

    .line 15
    iget-object v0, p1, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->qLogReport:Lcom/tencent/qphone/base/util/report/IQLogReport;

    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mQLogReport:Lcom/tencent/qphone/base/util/report/IQLogReport;

    .line 16
    iget-object v0, p1, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->firebaseLogReport:Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;

    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mFirebaseLogReport:Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;

    .line 17
    iget-boolean v0, p1, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->useNewQLog:Z

    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->useNewQLog:Z

    .line 18
    iget-object p1, p1, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->logPath:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mLogPath:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;Lcom/tencent/qphone/base/util/log/builder/QLogConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;-><init>(Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getAppContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mAppContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBuildNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mBuildNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDelayInit()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mDelayInit:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFirebaseLogReport()Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mFirebaseLogReport:Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;

    .line 2
    .line 3
    return-object v0
.end method

.method public getForceCallbackAndroidLogLevel()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mForceCallbackAndroidLogLevel:B

    .line 2
    .line 3
    return v0
.end method

.method public getLogPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mLogPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mProcessName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQLogConfigBeanSwitchKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mQLogConfigBeanSwitchKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQLogReport()Lcom/tencent/qphone/base/util/report/IQLogReport;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mQLogReport:Lcom/tencent/qphone/base/util/report/IQLogReport;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDebug()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mIsDebug:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGray()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mIsGray:Z

    .line 2
    .line 3
    return v0
.end method

.method public isIs64Bit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mIs64Bit:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPublish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mIsPublish:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseNewQLog()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->useNewQLog:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseXlog()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mIsUseXlog:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QLogConfig{, mIsDebug="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mIsDebug:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mIsPublish="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mIsPublish:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mForceCallbackAndroidLogLevel="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-byte v1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mForceCallbackAndroidLogLevel:B

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mIsGray="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mIsGray:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", mIsUseXlog="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mIsUseXlog:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", mProcessName=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mProcessName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x27

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", mPackageName=\'"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mPackageName:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ", mBuildNumber=\'"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mBuildNumber:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, ", mDelayInit="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v2, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mDelayInit:J

    .line 112
    .line 113
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, ", mIs64Bit="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v2, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mIs64Bit:Z

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, ", mQLogConfigBeanSwitchKey=\'"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mQLogConfigBeanSwitchKey:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, ", useNewQLog="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-boolean v2, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->useNewQLog:Z

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, ", mLogPath=\'"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->mLogPath:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const/16 v1, 0x7d

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method
