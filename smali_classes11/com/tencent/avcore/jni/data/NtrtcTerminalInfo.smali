.class public Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcOsInfo;,
        Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcScreenInfo;,
        Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcChipInfo;,
        Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcHardwareInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "NtrtcTerminalInfo"


# instance fields
.field public chip:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcChipInfo;

.field public hardware:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcHardwareInfo;

.field public os:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcOsInfo;

.field public screen:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcScreenInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/avcore/data/AVCoreSystemInfo;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcHardwareInfo;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcHardwareInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;->hardware:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcHardwareInfo;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcChipInfo;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcChipInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;->chip:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcChipInfo;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcScreenInfo;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcScreenInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;->screen:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcScreenInfo;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcOsInfo;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcOsInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;->os:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcOsInfo;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;->hardware:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcHardwareInfo;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcHardwareInfo;->deviceName:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;->hardware:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcHardwareInfo;

    .line 71
    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    const/16 p2, 0x8

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p2, 0x4

    .line 78
    :goto_0
    iput p2, v0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcHardwareInfo;->terminalType:I

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, v0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcHardwareInfo;->deviceTypeStr:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;->hardware:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcHardwareInfo;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p2, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcHardwareInfo;->deviceFirmware:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;->hardware:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcHardwareInfo;

    .line 95
    .line 96
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, p2, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcHardwareInfo;->manufacture:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v0, p2, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcHardwareInfo;->product:Ljava/lang/String;

    .line 103
    .line 104
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v0, p2, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcHardwareInfo;->fingerprint:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;->chip:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcChipInfo;

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCPUName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p2, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcChipInfo;->cpuName:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;->chip:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcChipInfo;

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "_"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuModel()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p2, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcChipInfo;->hardwareChipName:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;->chip:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcChipInfo;

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuArchitecture()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p2, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcChipInfo;->chip:I

    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;->chip:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcChipInfo;

    .line 156
    .line 157
    sget-wide v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mMaxCpuFreq:J

    .line 158
    .line 159
    long-to-int v0, v0

    .line 160
    iput v0, p2, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcChipInfo;->cpuFreq:I

    .line 161
    .line 162
    sget v0, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mCoreNumber:I

    .line 163
    .line 164
    iput v0, p2, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcChipInfo;->numOfCore:I

    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;->screen:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcScreenInfo;

    .line 167
    .line 168
    iget v0, p1, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mScreenWidth:I

    .line 169
    .line 170
    iput v0, p2, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcScreenInfo;->screenWidth:I

    .line 171
    .line 172
    iget v0, p1, Lcom/tencent/avcore/data/AVCoreSystemInfo;->mScreenHeight:I

    .line 173
    .line 174
    iput v0, p2, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcScreenInfo;->screenHeight:I

    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;->os:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcOsInfo;

    .line 177
    .line 178
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v0, p2, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcOsInfo;->osName:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getOsType()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput p1, p2, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcOsInfo;->osType:I

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;->os:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcOsInfo;

    .line 189
    .line 190
    iput-object v0, p1, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcOsInfo;->osVersion:Ljava/lang/String;

    .line 191
    .line 192
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    .line 194
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iput-object p2, p1, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcOsInfo;->platformOsVersionStr:Ljava/lang/String;

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;->os:Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcOsInfo;

    .line 201
    .line 202
    sget-object p2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 203
    .line 204
    iput-object p2, p1, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo$NtrtcOsInfo;->romInfo:Ljava/lang/String;

    .line 205
    .line 206
    return-void
.end method
