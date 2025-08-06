.class final Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgsCompatible;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SetArgsCompatible"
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

.method public static createSetArgs([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "Bugly.AlarmHooker"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "createSetArgs args null"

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
    const-string/jumbo v0, "createSetArgs apiLevel:%d, codeName:%s, versionRelease:%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgsCompatible;->createSetArgsAccordingToArgsLength([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private static createSetArgs11([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0xb

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "Bugly.AlarmHooker"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-array v0, v4, [Ljava/lang/Object;

    .line 13
    .line 14
    array-length p0, p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    const-string/jumbo p0, "createSetArgs args length invalid : %d"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;

    .line 29
    .line 30
    invoke-direct {v0, v5}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;-><init>(Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$1;)V

    .line 31
    .line 32
    .line 33
    aget-object v1, p0, v4

    .line 34
    .line 35
    instance-of v6, v1, Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    new-array p0, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v1, p0, v2

    .line 42
    .line 43
    const-string/jumbo v0, "createSetArgs args idx 1 not Integer, %s"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_1
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->type:I

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    aget-object v1, p0, v1

    .line 60
    .line 61
    instance-of v6, v1, Ljava/lang/Long;

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    new-array p0, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v1, p0, v2

    .line 68
    .line 69
    const-string/jumbo v0, "createSetArgs args idx 2 not Long, %s"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :cond_2
    check-cast v1, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    iput-wide v6, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->triggerAtMillis:J

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    aget-object v1, p0, v1

    .line 86
    .line 87
    instance-of v6, v1, Ljava/lang/Long;

    .line 88
    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    new-array p0, v4, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v1, p0, v2

    .line 94
    .line 95
    const-string/jumbo v0, "createSetArgs args idx 3 not Long, %s"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_3
    check-cast v1, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    iput-wide v6, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->windowMillis:J

    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    aget-object v1, p0, v1

    .line 112
    .line 113
    instance-of v6, v1, Ljava/lang/Long;

    .line 114
    .line 115
    if-nez v6, :cond_4

    .line 116
    .line 117
    new-array p0, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v1, p0, v2

    .line 120
    .line 121
    const-string/jumbo v0, "createSetArgs args idx 4 not Long, %s"

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v5

    .line 128
    :cond_4
    check-cast v1, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    iput-wide v6, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->intervalMillis:J

    .line 135
    .line 136
    const/4 v1, 0x5

    .line 137
    aget-object v1, p0, v1

    .line 138
    .line 139
    instance-of v6, v1, Ljava/lang/Integer;

    .line 140
    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    new-array p0, v4, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v1, p0, v2

    .line 146
    .line 147
    const-string/jumbo v0, "createSetArgs args idx 5 not Integer, %s"

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :cond_5
    check-cast v1, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iput v1, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->flags:I

    .line 161
    .line 162
    const/4 v1, 0x6

    .line 163
    aget-object p0, p0, v1

    .line 164
    .line 165
    if-eqz p0, :cond_6

    .line 166
    .line 167
    instance-of v1, p0, Landroid/app/PendingIntent;

    .line 168
    .line 169
    if-nez v1, :cond_6

    .line 170
    .line 171
    new-array v0, v4, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object p0, v0, v2

    .line 174
    .line 175
    const-string/jumbo p0, "createSetArgs args idx 6 not PendingIntent, %s"

    .line 176
    .line 177
    .line 178
    invoke-static {v3, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v5

    .line 182
    :cond_6
    check-cast p0, Landroid/app/PendingIntent;

    .line 183
    .line 184
    iput-object p0, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->operation:Landroid/app/PendingIntent;

    .line 185
    .line 186
    return-object v0
.end method

.method private static createSetArgs3([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x3

    .line 3
    const-string/jumbo v2, "Bugly.AlarmHooker"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-array v0, v3, [Ljava/lang/Object;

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
    aput-object p0, v0, v4

    .line 19
    .line 20
    const-string/jumbo p0, "createSetArgs args length invalid : %d"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;

    .line 28
    .line 29
    invoke-direct {v0, v5}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;-><init>(Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$1;)V

    .line 30
    .line 31
    .line 32
    aget-object v1, p0, v4

    .line 33
    .line 34
    instance-of v6, v1, Ljava/lang/Integer;

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    new-array p0, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v1, p0, v4

    .line 41
    .line 42
    const-string/jumbo v0, "createSetArgs args idx 0 not Integer, %s"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :cond_1
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->type:I

    .line 56
    .line 57
    aget-object v1, p0, v3

    .line 58
    .line 59
    instance-of v6, v1, Ljava/lang/Long;

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    new-array p0, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v1, p0, v4

    .line 66
    .line 67
    const-string/jumbo v0, "createSetArgs args idx 1 not Long, %s"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v5

    .line 74
    :cond_2
    check-cast v1, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    iput-wide v6, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->triggerAtMillis:J

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    aget-object p0, p0, v1

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    instance-of v1, p0, Landroid/app/PendingIntent;

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    new-array v0, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object p0, v0, v4

    .line 94
    .line 95
    const-string/jumbo p0, "createSetArgs args idx 2 not PendingIntent, %s"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_3
    check-cast p0, Landroid/app/PendingIntent;

    .line 103
    .line 104
    iput-object p0, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->operation:Landroid/app/PendingIntent;

    .line 105
    .line 106
    return-object v0
.end method

.method private static createSetArgs4([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x4

    .line 3
    const-string/jumbo v2, "Bugly.AlarmHooker"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-array v0, v3, [Ljava/lang/Object;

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
    aput-object p0, v0, v4

    .line 19
    .line 20
    const-string/jumbo p0, "createSetArgs args length invalid : %d"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;

    .line 28
    .line 29
    invoke-direct {v0, v5}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;-><init>(Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$1;)V

    .line 30
    .line 31
    .line 32
    aget-object v1, p0, v4

    .line 33
    .line 34
    instance-of v6, v1, Ljava/lang/Integer;

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    new-array p0, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v1, p0, v4

    .line 41
    .line 42
    const-string/jumbo v0, "createSetArgs args idx 0 not Integer, %s"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :cond_1
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->type:I

    .line 56
    .line 57
    aget-object v1, p0, v3

    .line 58
    .line 59
    instance-of v6, v1, Ljava/lang/Long;

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    new-array p0, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v1, p0, v4

    .line 66
    .line 67
    const-string/jumbo v0, "createSetArgs args idx 1 not Long, %s"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v5

    .line 74
    :cond_2
    check-cast v1, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    iput-wide v6, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->triggerAtMillis:J

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    aget-object v1, p0, v1

    .line 84
    .line 85
    instance-of v6, v1, Ljava/lang/Long;

    .line 86
    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    new-array p0, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v1, p0, v4

    .line 92
    .line 93
    const-string/jumbo v0, "createSetArgs args idx 2 not Long, %s"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_3
    check-cast v1, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    iput-wide v6, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->intervalMillis:J

    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    aget-object p0, p0, v1

    .line 110
    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    instance-of v1, p0, Landroid/app/PendingIntent;

    .line 114
    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    new-array v0, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object p0, v0, v4

    .line 120
    .line 121
    const-string/jumbo p0, "createSetArgs args idx 3 not PendingIntent, %s"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v5

    .line 128
    :cond_4
    check-cast p0, Landroid/app/PendingIntent;

    .line 129
    .line 130
    iput-object p0, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->operation:Landroid/app/PendingIntent;

    .line 131
    .line 132
    return-object v0
.end method

.method private static createSetArgs7or6([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x7

    .line 3
    const-string/jumbo v2, "Bugly.AlarmHooker"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    new-array v0, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    array-length p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, v4

    .line 23
    .line 24
    const-string/jumbo p0, "createSetArgs args length invalid : %d"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v5

    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;

    .line 32
    .line 33
    invoke-direct {v0, v5}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;-><init>(Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$1;)V

    .line 34
    .line 35
    .line 36
    aget-object v1, p0, v4

    .line 37
    .line 38
    instance-of v6, v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    new-array p0, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v1, p0, v4

    .line 45
    .line 46
    const-string/jumbo v0, "createSetArgs args idx 0 not Integer, %s"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_1
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->type:I

    .line 60
    .line 61
    aget-object v1, p0, v3

    .line 62
    .line 63
    instance-of v6, v1, Ljava/lang/Long;

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    new-array p0, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v1, p0, v4

    .line 70
    .line 71
    const-string/jumbo v0, "createSetArgs args idx 1 not Long, %s"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v5

    .line 78
    :cond_2
    check-cast v1, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    iput-wide v6, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->triggerAtMillis:J

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    aget-object v1, p0, v1

    .line 88
    .line 89
    instance-of v6, v1, Ljava/lang/Long;

    .line 90
    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    new-array p0, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v1, p0, v4

    .line 96
    .line 97
    const-string/jumbo v0, "createSetArgs args idx 2 not Long, %s"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v5

    .line 104
    :cond_3
    check-cast v1, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    iput-wide v6, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->windowMillis:J

    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    aget-object v1, p0, v1

    .line 114
    .line 115
    instance-of v6, v1, Ljava/lang/Long;

    .line 116
    .line 117
    if-nez v6, :cond_4

    .line 118
    .line 119
    new-array p0, v3, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v1, p0, v4

    .line 122
    .line 123
    const-string/jumbo v0, "createSetArgs args idx 3 not Long, %s"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v5

    .line 130
    :cond_4
    check-cast v1, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    iput-wide v6, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->intervalMillis:J

    .line 137
    .line 138
    const/4 v1, 0x4

    .line 139
    aget-object p0, p0, v1

    .line 140
    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    instance-of v1, p0, Landroid/app/PendingIntent;

    .line 144
    .line 145
    if-nez v1, :cond_5

    .line 146
    .line 147
    new-array v0, v3, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object p0, v0, v4

    .line 150
    .line 151
    const-string/jumbo p0, "createSetArgs args idx 4 not PendingIntent, %s"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v5

    .line 158
    :cond_5
    check-cast p0, Landroid/app/PendingIntent;

    .line 159
    .line 160
    iput-object p0, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->operation:Landroid/app/PendingIntent;

    .line 161
    .line 162
    return-object v0
.end method

.method private static createSetArgs8([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const-string/jumbo v2, "Bugly.AlarmHooker"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-array v0, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    array-length p0, p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    aput-object p0, v0, v4

    .line 20
    .line 21
    const-string/jumbo p0, "createSetArgs args length invalid : %d"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;

    .line 29
    .line 30
    invoke-direct {v0, v5}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;-><init>(Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$1;)V

    .line 31
    .line 32
    .line 33
    aget-object v1, p0, v4

    .line 34
    .line 35
    instance-of v6, v1, Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    new-array p0, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v1, p0, v4

    .line 42
    .line 43
    const-string/jumbo v0, "createSetArgs args idx 0 not Integer, %s"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_1
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->type:I

    .line 57
    .line 58
    aget-object v1, p0, v3

    .line 59
    .line 60
    instance-of v6, v1, Ljava/lang/Long;

    .line 61
    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    new-array p0, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v1, p0, v4

    .line 67
    .line 68
    const-string/jumbo v0, "createSetArgs args idx 1 not Long, %s"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_2
    check-cast v1, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    iput-wide v6, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->triggerAtMillis:J

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    aget-object v1, p0, v1

    .line 85
    .line 86
    instance-of v6, v1, Ljava/lang/Long;

    .line 87
    .line 88
    if-nez v6, :cond_3

    .line 89
    .line 90
    new-array p0, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v1, p0, v4

    .line 93
    .line 94
    const-string/jumbo v0, "createSetArgs args idx 2 not Long, %s"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v5

    .line 101
    :cond_3
    check-cast v1, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    iput-wide v6, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->windowMillis:J

    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    aget-object v1, p0, v1

    .line 111
    .line 112
    instance-of v6, v1, Ljava/lang/Long;

    .line 113
    .line 114
    if-nez v6, :cond_4

    .line 115
    .line 116
    new-array p0, v3, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v1, p0, v4

    .line 119
    .line 120
    const-string/jumbo v0, "createSetArgs args idx 3 not Long, %s"

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :cond_4
    check-cast v1, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    iput-wide v6, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->intervalMillis:J

    .line 134
    .line 135
    const/4 v1, 0x4

    .line 136
    aget-object v1, p0, v1

    .line 137
    .line 138
    instance-of v6, v1, Ljava/lang/Integer;

    .line 139
    .line 140
    if-nez v6, :cond_5

    .line 141
    .line 142
    new-array p0, v3, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v1, p0, v4

    .line 145
    .line 146
    const-string/jumbo v0, "createSetArgs args idx 4 not Integer, %s"

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v0, p0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v5

    .line 153
    :cond_5
    check-cast v1, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iput v1, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->flags:I

    .line 160
    .line 161
    const/4 v1, 0x5

    .line 162
    aget-object p0, p0, v1

    .line 163
    .line 164
    if-eqz p0, :cond_6

    .line 165
    .line 166
    instance-of v1, p0, Landroid/app/PendingIntent;

    .line 167
    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    new-array v0, v3, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object p0, v0, v4

    .line 173
    .line 174
    const-string/jumbo p0, "createSetArgs args idx 5 not PendingIntent, %s"

    .line 175
    .line 176
    .line 177
    invoke-static {v2, p0, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v5

    .line 181
    :cond_6
    check-cast p0, Landroid/app/PendingIntent;

    .line 182
    .line 183
    iput-object p0, v0, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;->operation:Landroid/app/PendingIntent;

    .line 184
    .line 185
    return-object v0
.end method

.method private static createSetArgsAccordingToArgsLength([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;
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
    const-string/jumbo v2, "Bugly.AlarmHooker"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "createSetArgsAccordingToArgsLength: length:%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3, v1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgsCompatible;->createSetArgs11([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgsCompatible;->createSetArgs8([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgsCompatible;->createSetArgs7or6([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgsCompatible;->createSetArgs4([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    invoke-static {p0}, Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgsCompatible;->createSetArgs3([Ljava/lang/Object;)Lcom/tencent/bugly/battery/hook/AlarmManagerServiceHooker$SetArgs;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
