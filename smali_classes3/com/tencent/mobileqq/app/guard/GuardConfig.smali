.class public Lcom/tencent/mobileqq/app/guard/GuardConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ACTIVE_HI:I = 0x0

.field public static final ACTIVE_LOW:I = 0x2

.field public static final ACTIVE_NOR:I = 0x1

.field private static final ARRAY_SEPERATOR:Ljava/lang/String; = ";"

.field private static final CONFIG_NAME:Ljava/lang/String; = "qq_process_gm"

.field static final COUNT_ACTIVE_LEVEL:I = 0x3

.field public static final MAX_ACTIVE_MINUTE:I = 0xf

.field private static final MAX_FRACTION:F = 15.0f

.field private static final MAX_MEMORY_BARRIER:I = 0xc8

.field private static final MAX_TIMEOUT:I = 0x64

.field private static final MAX_WAKE_MINS:I = 0x78

.field public static final MEM_HIGH:I = 0x2

.field public static final MEM_LOW:I = 0x0

.field public static final MEM_NOR:I = 0x1

.field private static final MIN_FRACTION:F = 0.0f

.field private static final MIN_MEMORY_BARRIER:I = 0x14

.field private static final MIN_TIMEOUT:I = 0x5

.field private static final MIN_WAKE_MINS:I = 0x1

.field private static final SEPERATOR_AB_TEST:Ljava/lang/String; = "__"

.field private static final SUB_SEPERATOR:Ljava/lang/String; = "\\|"

.field public static final SUCIDE_HEAP_LEVEL:F = 0.95f

.field public static final SUCIDE_HEAP_LEVEL_TICK:J = 0x32L

.field private static sInstance:Lcom/tencent/mobileqq/app/guard/GuardConfig;


# instance fields
.field activeFraction:[F

.field public configId:Ljava/lang/String;

.field disableForeground:Z

.field private mLastLevel:I

.field private mLastMinute:I

.field private mMemoryMode:I

.field maxRecordCount:I

.field maxStartCount:I

.field memoryBarriers:[I

.field minLiteInterval:J

.field tellWeakend:I

.field public timeouts:[I


# direct methods
.method constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x4

    .line 20
    new-array v2, v0, [I

    .line 21
    .line 22
    fill-array-data v2, :array_0

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->memoryBarriers:[I

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    new-array v3, v2, [I

    .line 29
    .line 30
    fill-array-data v3, :array_1

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->timeouts:[I

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    new-array v4, v3, [F

    .line 37
    .line 38
    fill-array-data v4, :array_2

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->activeFraction:[F

    .line 42
    .line 43
    const/16 v4, 0xc

    .line 44
    .line 45
    iput v4, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->maxRecordCount:I

    .line 46
    .line 47
    iput v3, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->maxStartCount:I

    .line 48
    .line 49
    const-wide/32 v4, 0xafc80

    .line 50
    .line 51
    .line 52
    iput-wide v4, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->minLiteInterval:J

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    iput v4, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->tellWeakend:I

    .line 56
    .line 57
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->configId:Ljava/lang/String;

    .line 61
    .line 62
    iput v1, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->mMemoryMode:I

    .line 63
    .line 64
    const/4 v4, -0x1

    .line 65
    iput v4, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->mLastMinute:I

    .line 66
    .line 67
    iput v1, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->mLastLevel:I

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->loadConfigFromDpc()[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const/4 v5, 0x2

    .line 77
    :try_start_0
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->parseMemoryBarrier([Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    aget-object v6, v4, v5

    .line 81
    .line 82
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->parseActiveFraction(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    aget-object v3, v4, v3

    .line 86
    .line 87
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->parseMinLiteInterval(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    array-length v3, v4

    .line 91
    if-le v3, v0, :cond_4

    .line 92
    .line 93
    aget-object v0, v4, v0

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->parseMaxRecordAndStartCount(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    array-length v0, v4

    .line 99
    const/4 v3, 0x6

    .line 100
    if-le v0, v3, :cond_2

    .line 101
    .line 102
    aget-object v0, v4, v2

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->tellWeakend:I

    .line 109
    .line 110
    aget-object v0, v4, v3

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->configId:Ljava/lang/String;

    .line 113
    .line 114
    :cond_2
    array-length v0, v4

    .line 115
    const/4 v2, 0x7

    .line 116
    if-le v0, v2, :cond_3

    .line 117
    .line 118
    aget-object v0, v4, v2

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-lt v0, v1, :cond_3

    .line 125
    .line 126
    const/16 v1, 0xa

    .line 127
    .line 128
    if-ge v0, v1, :cond_3

    .line 129
    .line 130
    sput v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->SUICIDE_FACTOR:I

    .line 131
    .line 132
    :cond_3
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->parseTickKill([Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->parseMiuiForeground([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    const-string/jumbo v1, "GuardManager"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "Exception: "

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_0
    return-void

    .line 156
    nop

    .line 157
    :array_0
    .array-data 4
        0x2d00000
        0x4100000
        0x5500000
        0x7300000
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_1
    .array-data 4
        0x3a9800
        0x1d4c00
        0xea600
        0xafc80
        0x927c0
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_2
    .array-data 4
        0x3f70a3d7    # 0.94f
        0x3f19999a    # 0.6f
        0x0
    .end array-data
.end method

.method public static instance()Lcom/tencent/mobileqq/app/guard/GuardConfig;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/guard/GuardConfig;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/guard/GuardConfig;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/app/guard/GuardConfig;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 25
    .line 26
    return-object v0
.end method

.method private loadConfigFromDpc()[Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->injector:Lcom/tencent/mobileqq/u;

    .line 4
    .line 5
    const-string/jumbo v1, "__"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ";"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "qq_process_gm"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/u;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private parseActiveFraction(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "\\|"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->activeFraction:[F

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    array-length v2, p1

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v0, p1

    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    :goto_1
    if-ge v1, v0, :cond_2

    .line 19
    .line 20
    aget-object v2, p1, v1

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    cmpl-float v3, v2, v3

    .line 28
    .line 29
    if-ltz v3, :cond_1

    .line 30
    .line 31
    const/high16 v3, 0x41700000    # 15.0f

    .line 32
    .line 33
    cmpg-float v3, v2, v3

    .line 34
    .line 35
    if-gtz v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->activeFraction:[F

    .line 38
    .line 39
    aput v2, v3, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "Illegal fraction value "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    return-void
.end method

.method private parseMaxRecordAndStartCount(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "\\|"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object v1, p1, v0

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x18

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ge v1, v3, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-le v1, v2, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_1
    :goto_0
    rem-int/2addr v2, v1

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->maxRecordCount:I

    .line 29
    .line 30
    :cond_2
    aget-object p1, p1, v3

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-gez p1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->maxRecordCount:I

    .line 40
    .line 41
    if-le p1, v0, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    move v0, p1

    .line 45
    :goto_1
    iput v0, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->maxStartCount:I

    .line 46
    .line 47
    return-void
.end method

.method private parseMemoryBarrier([Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    const-string/jumbo v2, "\\|"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move v3, v0

    .line 12
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->memoryBarriers:[I

    .line 13
    .line 14
    array-length v4, v4

    .line 15
    if-ge v3, v4, :cond_1

    .line 16
    .line 17
    aget-object v4, v1, v3

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v5, 0x14

    .line 24
    .line 25
    if-le v4, v5, :cond_0

    .line 26
    .line 27
    const/16 v5, 0xc8

    .line 28
    .line 29
    if-ge v4, v5, :cond_0

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->memoryBarriers:[I

    .line 32
    .line 33
    mul-int/lit16 v4, v4, 0x400

    .line 34
    .line 35
    mul-int/lit16 v4, v4, 0x400

    .line 36
    .line 37
    aput v4, v5, v3

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "Illegal memory size "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    const/4 v1, 0x1

    .line 67
    aget-object p1, p1, v1

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->timeouts:[I

    .line 74
    .line 75
    array-length v1, v1

    .line 76
    if-ge v0, v1, :cond_3

    .line 77
    .line 78
    aget-object v1, p1, v0

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x5

    .line 85
    if-le v1, v2, :cond_2

    .line 86
    .line 87
    const/16 v2, 0x64

    .line 88
    .line 89
    if-ge v1, v2, :cond_2

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->timeouts:[I

    .line 92
    .line 93
    mul-int/lit8 v1, v1, 0x3c

    .line 94
    .line 95
    mul-int/lit16 v1, v1, 0x3e8

    .line 96
    .line 97
    aput v1, v2, v0

    .line 98
    .line 99
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "Illegal timeout value "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_3
    return-void
.end method

.method private parseMinLiteInterval(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "\\|"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object p1, p1, v0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-le p1, v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x78

    .line 19
    .line 20
    if-ge p1, v0, :cond_0

    .line 21
    .line 22
    mul-int/lit8 p1, p1, 0x3c

    .line 23
    .line 24
    mul-int/lit16 p1, p1, 0x3e8

    .line 25
    .line 26
    int-to-long v0, p1

    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->minLiteInterval:J

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "Illegal wake interval "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method private parseMiuiForeground([Ljava/lang/String;)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x2

    .line 4
    const-string/jumbo v3, "GuardConfig"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v4, "ro.miui.ui.version.name"

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/16 v6, 0x9

    .line 12
    .line 13
    if-le v0, v6, :cond_0

    .line 14
    .line 15
    aget-object p1, p1, v6

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne p1, v5, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lt p1, v1, :cond_1

    .line 48
    .line 49
    iput-boolean v5, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->disableForeground:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    const-string/jumbo v0, "parseMiuiForeground t:"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    :try_start_1
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-lt p1, v1, :cond_1

    .line 85
    .line 86
    iput-boolean v5, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->disableForeground:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    const-string/jumbo v0, "parseMiuiForeground 2 t:"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void
.end method

.method private parseTickKill([Ljava/lang/String;)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-le v0, v1, :cond_1

    .line 5
    .line 6
    aget-object p1, p1, v1

    .line 7
    .line 8
    const-string/jumbo v0, "\\|"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    array-length v0, p1

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object v0, p1, v0

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sTickToolBgFgKill:I

    .line 26
    .line 27
    :cond_0
    array-length v0, p1

    .line 28
    const/4 v1, 0x1

    .line 29
    if-le v0, v1, :cond_1

    .line 30
    .line 31
    aget-object p1, p1, v1

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sput p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sTickQZoneBgKill:I

    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public getActiveLevel([[JII)I
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v3

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->mLastMinute:I

    .line 46
    .line 47
    if-eq p3, p2, :cond_5

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    move v4, p2

    .line 51
    move v0, v2

    .line 52
    :goto_0
    if-ge v0, v3, :cond_2

    .line 53
    .line 54
    move v6, p2

    .line 55
    move v5, v2

    .line 56
    :goto_1
    const/16 v7, 0xf

    .line 57
    .line 58
    if-ge v5, v7, :cond_1

    .line 59
    .line 60
    aget-object v7, p1, v0

    .line 61
    .line 62
    aget-wide v8, v7, v5

    .line 63
    .line 64
    long-to-float v7, v8

    .line 65
    add-float/2addr v6, v7

    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->activeFraction:[F

    .line 70
    .line 71
    aget v5, v5, v0

    .line 72
    .line 73
    mul-float/2addr v6, v5

    .line 74
    const/high16 v5, 0x40a00000    # 5.0f

    .line 75
    .line 76
    mul-float/2addr v6, v5

    .line 77
    const/high16 v5, 0x41700000    # 15.0f

    .line 78
    .line 79
    div-float/2addr v6, v5

    .line 80
    add-float/2addr v4, v6

    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/high16 p1, 0x40400000    # 3.0f

    .line 85
    .line 86
    sub-float/2addr p1, v4

    .line 87
    float-to-int p1, p1

    .line 88
    if-gez p1, :cond_3

    .line 89
    .line 90
    move v1, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    if-le p1, v1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v1, p1

    .line 96
    :goto_2
    iput p3, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->mLastMinute:I

    .line 97
    .line 98
    iput v1, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->mLastLevel:I

    .line 99
    .line 100
    return v1

    .line 101
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->mLastLevel:I

    .line 102
    .line 103
    return p1
.end method

.method public getConfigId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->configId:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getMemoryLevel(J)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->memoryBarriers:[I

    .line 24
    .line 25
    long-to-int p1, p1

    .line 26
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-gez p1, :cond_1

    .line 31
    .line 32
    rsub-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->mMemoryMode:I

    .line 35
    .line 36
    sub-int/2addr p1, p2

    .line 37
    const/4 p2, 0x2

    .line 38
    if-le p1, p2, :cond_2

    .line 39
    .line 40
    move p1, p2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-gez p1, :cond_3

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    :cond_3
    :goto_0
    return p1
.end method

.method public getTimeout([[JIIJ)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    return-wide p1

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardConfig;->timeouts:[I

    .line 53
    .line 54
    invoke-virtual {p0, p4, p5}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->getMemoryLevel(J)I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->getActiveLevel([[JII)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int/2addr p4, p1

    .line 63
    aget p1, v0, p4

    .line 64
    .line 65
    int-to-long p1, p1

    .line 66
    return-wide p1
.end method
