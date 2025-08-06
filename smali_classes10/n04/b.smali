.class public Ln04/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln04/b$a;
    }
.end annotation


# static fields
.field private static a:J

.field private static b:Ln04/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static a()J
    .locals 13

    .line 1
    sget-wide v0, Ln04/b;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->W()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x3

    .line 19
    .line 20
    mul-long/2addr v4, v0

    .line 21
    const-wide/16 v6, 0x7

    .line 22
    .line 23
    mul-long/2addr v6, v2

    .line 24
    add-long/2addr v4, v6

    .line 25
    const-wide/16 v6, 0xa

    .line 26
    .line 27
    div-long/2addr v4, v6

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->D()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    const-wide/32 v8, 0x9600000

    .line 33
    .line 34
    .line 35
    cmp-long v8, v4, v8

    .line 36
    .line 37
    if-gtz v8, :cond_1

    .line 38
    .line 39
    const-wide/32 v8, 0x1800000

    .line 40
    .line 41
    .line 42
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    sput-wide v8, Ln04/b;->a:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-wide/32 v8, 0xfa00000

    .line 50
    .line 51
    .line 52
    cmp-long v8, v4, v8

    .line 53
    .line 54
    if-gtz v8, :cond_2

    .line 55
    .line 56
    const-wide/32 v8, 0x2400000

    .line 57
    .line 58
    .line 59
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    sput-wide v8, Ln04/b;->a:J

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-wide/32 v8, 0x19000000

    .line 67
    .line 68
    .line 69
    cmp-long v8, v4, v8

    .line 70
    .line 71
    if-gtz v8, :cond_3

    .line 72
    .line 73
    const-wide/32 v8, 0x4000000

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    sput-wide v8, Ln04/b;->a:J

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const-wide/32 v8, 0x1f400000

    .line 84
    .line 85
    .line 86
    cmp-long v8, v4, v8

    .line 87
    .line 88
    if-gtz v8, :cond_4

    .line 89
    .line 90
    const-wide/32 v8, 0x8000000

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    sput-wide v8, Ln04/b;->a:J

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const-wide/32 v8, 0x10000000

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    sput-wide v8, Ln04/b;->a:J

    .line 108
    .line 109
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_5

    .line 114
    .line 115
    new-instance v8, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v9, "getAvailClassSize, availClassSize="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    sget-wide v9, Ln04/b;->a:J

    .line 127
    .line 128
    const-wide/32 v11, 0x100000

    .line 129
    .line 130
    .line 131
    div-long/2addr v9, v11

    .line 132
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v9, "M, totalMemSize="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    div-long/2addr v0, v11

    .line 142
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "M, remainMemSize="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    div-long/2addr v2, v11

    .line 152
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "M, availMemSize="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    div-long/2addr v4, v11

    .line 162
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "M, classMemSize="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    div-long/2addr v6, v11

    .line 172
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "M"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v1, "Q.Memory.MemoryManager"

    .line 186
    .line 187
    .line 188
    const/4 v2, 0x2

    .line 189
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    sget-wide v0, Ln04/b;->a:J

    .line 193
    .line 194
    return-wide v0
.end method

.method public static c()Ln04/b;
    .locals 2

    .line 1
    sget-object v0, Ln04/b;->b:Ln04/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "Q.Memory.MemoryManager"

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Ln04/b;->b:Ln04/b;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ln04/b;

    .line 14
    .line 15
    invoke-direct {v1}, Ln04/b;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v1, Ln04/b;->b:Ln04/b;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Ln04/b;->b:Ln04/b;

    .line 26
    .line 27
    return-object v0
.end method

.method public static d(I)J
    .locals 7

    .line 1
    const-string/jumbo v0, "Q.Memory.MemoryManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string/jumbo v5, "activity"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Landroid/app/ActivityManager;

    .line 19
    .line 20
    new-array v5, v1, [I

    .line 21
    .line 22
    aput p0, v5, v2

    .line 23
    .line 24
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getProcessMemoryInfo(Landroid/app/ActivityManager;[I)[Landroid/os/Debug$MemoryInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    array-length v5, v4

    .line 31
    if-lez v5, :cond_0

    .line 32
    .line 33
    aget-object v4, v4, v2

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 36
    .line 37
    .line 38
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    int-to-long v0, p0

    .line 40
    const-wide/16 v2, 0x400

    .line 41
    .line 42
    mul-long/2addr v0, v2

    .line 43
    return-wide v0

    .line 44
    :catch_0
    move-exception v4

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    new-array v5, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v6, "getMemory OutOfMemoryError pid="

    .line 55
    .line 56
    .line 57
    aput-object v6, v5, v2

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    aput-object p0, v5, v1

    .line 64
    .line 65
    aput-object v4, v5, v3

    .line 66
    .line 67
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception v1

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "getMemory ex pid="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v0, v3, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    :goto_0
    const-wide/32 v0, 0x3c00000

    .line 100
    .line 101
    .line 102
    return-wide v0
.end method


# virtual methods
.method public b()F
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    long-to-float v0, v0

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    mul-float/2addr v0, v1

    .line 21
    long-to-float v1, v2

    .line 22
    div-float/2addr v0, v1

    .line 23
    return v0
.end method
