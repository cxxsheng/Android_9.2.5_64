.class Lcom/tencent/qphone/base/util/d$a;
.super Landroid/telephony/PhoneStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qphone/base/util/d;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:S


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-short v0, p0, Lcom/tencent/qphone/base/util/d$a;->a:S

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    instance-of v0, p1, Landroid/telephony/gsm/GsmCellLocation;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qphone/base/util/d;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    new-instance v0, LLBS/Cell;

    .line 17
    .line 18
    invoke-direct {v0}, LLBS/Cell;-><init>()V

    .line 19
    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Landroid/telephony/gsm/GsmCellLocation;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, LLBS/Cell;->iLac:I

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Landroid/telephony/gsm/GsmCellLocation;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getCid(Landroid/telephony/gsm/GsmCellLocation;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, LLBS/Cell;->iCellId:I

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/d;->b()Landroid/telephony/TelephonyManager;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getNetworkOperator(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    const/4 v4, 0x5

    .line 55
    if-lt v3, v4, :cond_1

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    :try_start_1
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Short;->shortValue()S

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iput-short v5, v0, LLBS/Cell;->shMcc:S

    .line 71
    .line 72
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput-short v1, v0, LLBS/Cell;->shMnc:S
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v1

    .line 88
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    iget-short v1, p0, Lcom/tencent/qphone/base/util/d$a;->a:S

    .line 92
    .line 93
    iput-short v1, v0, LLBS/Cell;->shRssi:S

    .line 94
    .line 95
    iget v1, v0, LLBS/Cell;->iLac:I

    .line 96
    .line 97
    const/4 v3, -0x1

    .line 98
    if-eq v1, v3, :cond_2

    .line 99
    .line 100
    iget v1, v0, LLBS/Cell;->iCellId:I

    .line 101
    .line 102
    if-eq v1, v3, :cond_2

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/d;->a()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_1
    move-exception v0

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "onCellLocationChanged exception:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v1, "LocationUtil"

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x2

    .line 145
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onCellLocationChanged(Landroid/telephony/CellLocation;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->isGsm()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x63

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    mul-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x71

    .line 22
    .line 23
    int-to-short v0, v0

    .line 24
    iput-short v0, p0, Lcom/tencent/qphone/base/util/d$a;->a:S

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-short v0, v0

    .line 32
    iput-short v0, p0, Lcom/tencent/qphone/base/util/d$a;->a:S

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getCdmaDbm()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-short v0, v0

    .line 40
    iput-short v0, p0, Lcom/tencent/qphone/base/util/d$a;->a:S

    .line 41
    .line 42
    :goto_0
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
