.class public Lcom/tencent/mobileqq/utils/ed;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/commonsdk/soload/SoLoadReport;


# static fields
.field private static a:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd_HH:mm:ss"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/utils/ed;->a:Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;JIZ)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "osVersion"

    .line 7
    .line 8
    .line 9
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "deviceName"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "processName"

    .line 48
    .line 49
    .line 50
    sget-object v2, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/tencent/mobileqq/utils/ed;->a:Ljava/text/SimpleDateFormat;

    .line 56
    .line 57
    new-instance v2, Ljava/util/Date;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "time"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "libName"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, ""

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, "costTime"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "reportLoadType"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p0, "resultCode"

    .line 113
    .line 114
    .line 115
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p0, "tooManyLibsException"

    .line 123
    .line 124
    .line 125
    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 133
    .line 134
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-nez p0, :cond_0

    .line 139
    .line 140
    const-string/jumbo p0, "0"

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p2, "doReportBeacon, param: "

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo p2, "SoLoadReportImpl"

    .line 167
    .line 168
    .line 169
    const/4 p3, 0x1

    .line 170
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo p1, "so_load_from_so_load_core"

    .line 174
    .line 175
    .line 176
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move v4, p4

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/ed;->a(Ljava/lang/String;Ljava/lang/String;JIZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static c(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "too_many_lib_exception"

    .line 2
    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v1, p0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/ed;->a(Ljava/lang/String;Ljava/lang/String;JIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public report(ILjava/lang/String;J)V
    .locals 4

    .line 1
    const/high16 v0, 0x200000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    const/16 v2, 0x2710

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v1, v0, :cond_3

    .line 9
    .line 10
    const/high16 v0, 0x100000

    .line 11
    .line 12
    and-int v1, p1, v0

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "no_crc_load_suc"

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string/jumbo v0, "no_crc_load_failed"

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/utils/dt;->d(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, v3, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p2, p3, p4, p1}, Lcom/tencent/mobileqq/utils/ed;->b(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :cond_3
    and-int/lit16 v0, p1, 0x2000

    .line 39
    .line 40
    const/16 v1, 0x2000

    .line 41
    .line 42
    if-eq v0, v1, :cond_4

    .line 43
    .line 44
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/utils/dt;->d(II)I

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "default_config_load"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p2, p3, p4, p1}, Lcom/tencent/mobileqq/utils/ed;->b(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    and-int/lit16 v0, p1, 0x200

    .line 55
    .line 56
    const/16 v1, 0x200

    .line 57
    .line 58
    if-eq v0, v1, :cond_5

    .line 59
    .line 60
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/utils/dt;->d(II)I

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "lib_load"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p2, p3, p4, p1}, Lcom/tencent/mobileqq/utils/ed;->b(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    and-int/lit8 v0, p1, 0x20

    .line 71
    .line 72
    const/16 v1, 0x20

    .line 73
    .line 74
    if-eq v0, v1, :cond_6

    .line 75
    .line 76
    const-string/jumbo v0, "classloader_load"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p2, p3, p4, p1}, Lcom/tencent/mobileqq/utils/ed;->b(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    and-int/lit8 v0, p1, 0x4

    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    if-eq v0, v1, :cond_7

    .line 87
    .line 88
    const-string/jumbo v0, "apk_load"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p2, p3, p4, p1}, Lcom/tencent/mobileqq/utils/ed;->b(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    const-string/jumbo v0, "all_failed"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p2, p3, p4, p1}, Lcom/tencent/mobileqq/utils/ed;->b(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public reportThrowable(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p1, Ljava/lang/UnsatisfiedLinkError;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    const-string/jumbo v0, "too many libraries"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ed;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    :goto_0
    return-void
.end method
