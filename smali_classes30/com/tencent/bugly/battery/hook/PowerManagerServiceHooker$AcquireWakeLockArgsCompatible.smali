.class final Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgsCompatible;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AcquireWakeLockArgsCompatible"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createAcquireWakeLockArgs([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "Bugly.PowerHooker"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "createAcquireWakeLockArgs args null"

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    sget-object v4, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v4, v2, v0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v2, v0

    .line 39
    .line 40
    const-string/jumbo v0, "createAcquireWakeLockArgs apiLevel:%d, codeName:%s, versionRelease:%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgsCompatible;->createAcquireWakeLockArgsAccordingToArgsLength([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private static createAcquireWakeLockArgs4([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x4

    .line 3
    const-string/jumbo v2, "Bugly.PowerHooker"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-array v0, v5, [Ljava/lang/Object;

    .line 12
    .line 13
    array-length p0, p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    aput-object p0, v0, v3

    .line 19
    .line 20
    const-string/jumbo p0, "createAcquireWakeLockArgs4 args length invalid : %d"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;

    .line 28
    .line 29
    invoke-direct {v0, v4}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;-><init>(Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$1;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aget-object v1, p0, v1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    instance-of v6, v1, Ljava/lang/String;

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    new-array p0, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v1, p0, v3

    .line 44
    .line 45
    const-string/jumbo v0, "createAcquireWakeLockArgs6 args idx 2 not String, %s"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->tag:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    aget-object v1, p0, v1

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    instance-of v6, v1, Landroid/os/WorkSource;

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    new-array p0, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v1, p0, v3

    .line 68
    .line 69
    const-string/jumbo v0, "createAcquireWakeLockArgs6 args idx 3 not WorkSource, %s"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :cond_2
    check-cast v1, Landroid/os/WorkSource;

    .line 77
    .line 78
    iput-object v1, v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->ws:Landroid/os/WorkSource;

    .line 79
    .line 80
    aget-object v1, p0, v3

    .line 81
    .line 82
    instance-of v6, v1, Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->flags:I

    .line 93
    .line 94
    aget-object p0, p0, v5

    .line 95
    .line 96
    instance-of v1, p0, Landroid/os/IBinder;

    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    new-array v0, v5, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object p0, v0, v3

    .line 103
    .line 104
    const-string/jumbo p0, "createAcquireWakeLockArgs6 args idx 1 not IBinder, %s"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :cond_3
    check-cast p0, Landroid/os/IBinder;

    .line 112
    .line 113
    iput-object p0, v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->token:Landroid/os/IBinder;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    instance-of v6, v1, Landroid/os/IBinder;

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    check-cast v1, Landroid/os/IBinder;

    .line 121
    .line 122
    iput-object v1, v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->token:Landroid/os/IBinder;

    .line 123
    .line 124
    aget-object p0, p0, v5

    .line 125
    .line 126
    instance-of v1, p0, Ljava/lang/Integer;

    .line 127
    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    new-array v0, v5, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object p0, v0, v3

    .line 133
    .line 134
    const-string/jumbo p0, "createAcquireWakeLockArgs4 args idx 1 not Integer, %s"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v4

    .line 141
    :cond_5
    check-cast p0, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    iput p0, v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->flags:I

    .line 148
    .line 149
    :goto_0
    return-object v0

    .line 150
    :cond_6
    new-array p0, v5, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v1, p0, v3

    .line 153
    .line 154
    const-string/jumbo v0, "createAcquireWakeLockArgs4 args idx 0 not IBinder an Integer, %s"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v4
.end method

.method private static createAcquireWakeLockArgsAbove4([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;-><init>(Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$1;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    instance-of v4, v3, Landroid/os/IBinder;

    .line 11
    .line 12
    const-string/jumbo v5, "Bugly.PowerHooker"

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    new-array p0, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v3, p0, v2

    .line 21
    .line 22
    const-string/jumbo v0, "createAcquireWakeLockArgs6 args idx 0 not IBinder, %s"

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    check-cast v3, Landroid/os/IBinder;

    .line 30
    .line 31
    iput-object v3, v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->token:Landroid/os/IBinder;

    .line 32
    .line 33
    aget-object v3, p0, v6

    .line 34
    .line 35
    instance-of v4, v3, Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    new-array p0, v6, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v3, p0, v2

    .line 42
    .line 43
    const-string/jumbo v0, "createAcquireWakeLockArgs6 args idx 1 not Integer, %s"

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iput v3, v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->flags:I

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    aget-object v3, p0, v3

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    instance-of v4, v3, Ljava/lang/String;

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    new-array p0, v6, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v3, p0, v2

    .line 70
    .line 71
    const-string/jumbo v0, "createAcquireWakeLockArgs6 args idx 2 not String, %s"

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_2
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    iput-object v3, v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->tag:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    aget-object v3, p0, v3

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    instance-of v4, v3, Ljava/lang/String;

    .line 88
    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    new-array p0, v6, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v3, p0, v2

    .line 94
    .line 95
    const-string/jumbo v0, "createAcquireWakeLockArgs6 args idx 3 not String, %s"

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    iput-object v3, v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->packageName:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    aget-object v3, p0, v3

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    instance-of v4, v3, Landroid/os/WorkSource;

    .line 112
    .line 113
    if-nez v4, :cond_4

    .line 114
    .line 115
    new-array p0, v6, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v3, p0, v2

    .line 118
    .line 119
    const-string/jumbo v0, "createAcquireWakeLockArgs6 args idx 4 not WorkSource, %s"

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_4
    check-cast v3, Landroid/os/WorkSource;

    .line 127
    .line 128
    iput-object v3, v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->ws:Landroid/os/WorkSource;

    .line 129
    .line 130
    array-length v3, p0

    .line 131
    const/4 v4, 0x5

    .line 132
    if-ne v3, v4, :cond_5

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_5
    aget-object p0, p0, v4

    .line 136
    .line 137
    if-eqz p0, :cond_6

    .line 138
    .line 139
    instance-of v3, p0, Ljava/lang/String;

    .line 140
    .line 141
    if-nez v3, :cond_6

    .line 142
    .line 143
    new-array v0, v6, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object p0, v0, v2

    .line 146
    .line 147
    const-string/jumbo p0, "createAcquireWakeLockArgs6 args idx 5 not String, %s"

    .line 148
    .line 149
    .line 150
    invoke-static {v5, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_6
    check-cast p0, Ljava/lang/String;

    .line 155
    .line 156
    iput-object p0, v0, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;->historyTag:Ljava/lang/String;

    .line 157
    .line 158
    return-object v0
.end method

.method private static createAcquireWakeLockArgsAccordingToArgsLength([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    const-string/jumbo v2, "Bugly.PowerHooker"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "createAcquireWakeLockArgsAccordingToArgsLength: length:%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3, v1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgsCompatible;->createAcquireWakeLockArgsAbove4([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgsCompatible;->createAcquireWakeLockArgs4([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
