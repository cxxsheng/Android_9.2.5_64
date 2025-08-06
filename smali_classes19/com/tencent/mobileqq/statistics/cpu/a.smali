.class public Lcom/tencent/mobileqq/statistics/cpu/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static o:I

.field public static p:I

.field public static q:I

.field public static r:I

.field public static s:I


# instance fields
.field a:I

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:I

.field e:I

.field f:I

.field g:Ljava/lang/String;

.field h:I

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:I

.field m:J

.field n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12e0b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/statistics/cpu/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    sput v0, Lcom/tencent/mobileqq/statistics/cpu/a;->o:I

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    sput v0, Lcom/tencent/mobileqq/statistics/cpu/a;->p:I

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    sput v0, Lcom/tencent/mobileqq/statistics/cpu/a;->q:I

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    sput v0, Lcom/tencent/mobileqq/statistics/cpu/a;->r:I

    .line 35
    .line 36
    const/16 v0, 0x10

    .line 37
    .line 38
    sput v0, Lcom/tencent/mobileqq/statistics/cpu/a;->s:I

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/statistics/cpu/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->g:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->i:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->j:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->k:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public static b()Z
    .locals 7

    .line 1
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/cpu/a;->d(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    array-length v3, v1

    .line 13
    move v4, v2

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v4, v3, :cond_1

    .line 16
    .line 17
    aget-object v6, v1, v4

    .line 18
    .line 19
    invoke-static {v6}, Lcom/tencent/mobileqq/statistics/cpu/a;->d(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    or-int/2addr v5, v6

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v5, v2

    .line 28
    :cond_1
    sget v1, Lcom/tencent/mobileqq/statistics/cpu/a;->r:I

    .line 29
    .line 30
    if-eq v0, v1, :cond_8

    .line 31
    .line 32
    and-int v3, v5, v1

    .line 33
    .line 34
    if-ne v3, v1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    sget v1, Lcom/tencent/mobileqq/statistics/cpu/a;->s:I

    .line 38
    .line 39
    if-eq v0, v1, :cond_8

    .line 40
    .line 41
    and-int v3, v5, v1

    .line 42
    .line 43
    if-ne v3, v1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    sget v1, Lcom/tencent/mobileqq/statistics/cpu/a;->q:I

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-eq v0, v1, :cond_7

    .line 50
    .line 51
    and-int v4, v5, v1

    .line 52
    .line 53
    if-ne v4, v1, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    sget v1, Lcom/tencent/mobileqq/statistics/cpu/a;->p:I

    .line 57
    .line 58
    if-eq v0, v1, :cond_7

    .line 59
    .line 60
    and-int v4, v5, v1

    .line 61
    .line 62
    if-ne v4, v1, :cond_5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    sget v1, Lcom/tencent/mobileqq/statistics/cpu/a;->o:I

    .line 66
    .line 67
    if-eq v0, v1, :cond_7

    .line 68
    .line 69
    and-int v0, v5, v1

    .line 70
    .line 71
    if-ne v0, v1, :cond_6

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    return v2

    .line 75
    :cond_7
    :goto_1
    return v3

    .line 76
    :cond_8
    :goto_2
    return v2
.end method

.method private static d(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    const-string/jumbo v0, "arm64-v8a"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget v1, Lcom/tencent/mobileqq/statistics/cpu/a;->q:I

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const-string/jumbo v0, "armeabi-v7a"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget v1, Lcom/tencent/mobileqq/statistics/cpu/a;->p:I

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const-string/jumbo v0, "armeabi"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_7

    .line 41
    .line 42
    const-string/jumbo v0, "arm"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ltz v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const-string/jumbo v0, "x86"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_6

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ltz v0, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const-string/jumbo v0, "mips"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-ltz p0, :cond_8

    .line 82
    .line 83
    :cond_5
    sget v1, Lcom/tencent/mobileqq/statistics/cpu/a;->s:I

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    :goto_0
    sget v1, Lcom/tencent/mobileqq/statistics/cpu/a;->r:I

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_7
    :goto_1
    sget v1, Lcom/tencent/mobileqq/statistics/cpu/a;->o:I

    .line 90
    .line 91
    :cond_8
    :goto_2
    return v1
.end method

.method private e()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-wide/16 v3, -0x1

    .line 10
    .line 11
    const/high16 v5, -0x40800000    # -1.0f

    .line 12
    .line 13
    :try_start_0
    new-instance v6, Ljava/io/FileReader;

    .line 14
    .line 15
    const-string/jumbo v7, "/proc/cpuinfo"

    .line 16
    .line 17
    .line 18
    invoke-direct {v6, v7}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v7, Ljava/io/BufferedReader;

    .line 22
    .line 23
    invoke-direct {v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :catch_0
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v6, 0x1

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iput-boolean v6, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->n:Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :catch_1
    move-exception v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_2
    :try_start_3
    const-string/jumbo v8, "Processor"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/16 v9, 0x3a

    .line 54
    .line 55
    if-eqz v8, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2, v9}, Ljava/lang/String;->indexOf(I)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-le v8, v6, :cond_1

    .line 62
    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v2, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->g:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->g:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const-string/jumbo v8, "CPU architecture"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_6

    .line 98
    .line 99
    invoke-virtual {v2, v9}, Ljava/lang/String;->indexOf(I)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-le v8, v6, :cond_5

    .line 104
    .line 105
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-lez v9, :cond_5

    .line 126
    .line 127
    const-string/jumbo v9, "aarch64"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_4

    .line 135
    .line 136
    const/16 v6, 0x8

    .line 137
    .line 138
    iput v6, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->h:I
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    :try_start_4
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    long-to-int v9, v9

    .line 146
    iput v9, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->h:I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_2
    :goto_1
    :try_start_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v9
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 153
    if-ge v6, v9, :cond_5

    .line 154
    .line 155
    :try_start_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    sub-int/2addr v9, v6

    .line 160
    const/4 v10, 0x0

    .line 161
    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    long-to-int v9, v9

    .line 170
    iput v9, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->h:I
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catch_3
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    :goto_2
    :try_start_7
    const-string/jumbo v6, "5TE"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_1

    .line 184
    .line 185
    const/4 v2, 0x5

    .line 186
    iput v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->h:I

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_6
    const-string/jumbo v8, "Features"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_7

    .line 198
    .line 199
    invoke-virtual {v2, v9}, Ljava/lang/String;->indexOf(I)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-le v8, v6, :cond_1

    .line 204
    .line 205
    add-int/lit8 v8, v8, 0x1

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-virtual {v2, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->i:Ljava/lang/String;

    .line 220
    .line 221
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 222
    .line 223
    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->i:Ljava/lang/String;

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_7
    const-string/jumbo v8, "vendor_id"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_8

    .line 239
    .line 240
    invoke-virtual {v2, v9}, Ljava/lang/String;->indexOf(I)I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-le v8, v6, :cond_1

    .line 245
    .line 246
    add-int/lit8 v8, v8, 0x1

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-virtual {v2, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iput-object v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->j:Ljava/lang/String;

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_8
    const-string/jumbo v8, "Hardware"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_9

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->k:Ljava/lang/String;

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_9
    const-string/jumbo v8, "processor"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_a

    .line 289
    .line 290
    invoke-virtual {v2, v9}, Ljava/lang/String;->indexOf(I)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-le v8, v6, :cond_1

    .line 295
    .line 296
    add-int/lit8 v8, v8, 0x1

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    invoke-virtual {v2, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 310
    :try_start_8
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v8
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 314
    cmp-long v2, v8, v0

    .line 315
    .line 316
    if-ltz v2, :cond_1

    .line 317
    .line 318
    const-wide/16 v10, 0x1

    .line 319
    .line 320
    add-long/2addr v8, v10

    .line 321
    cmp-long v2, v8, v3

    .line 322
    .line 323
    if-lez v2, :cond_1

    .line 324
    .line 325
    move-wide v3, v8

    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_a
    :try_start_9
    const-string/jumbo v8, "BogoMIPS"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-eqz v8, :cond_1

    .line 336
    .line 337
    invoke-virtual {v2, v9}, Ljava/lang/String;->indexOf(I)I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-le v8, v6, :cond_1

    .line 342
    .line 343
    add-int/lit8 v8, v8, 0x1

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v2, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 357
    :try_start_a
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 358
    .line 359
    .line 360
    move-result v2
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 361
    cmpl-float v6, v2, v5

    .line 362
    .line 363
    if-lez v6, :cond_1

    .line 364
    .line 365
    move v5, v2

    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :catchall_0
    move-exception v0

    .line 369
    move-object v2, v7

    .line 370
    goto :goto_3

    .line 371
    :catch_4
    move-object v2, v7

    .line 372
    goto :goto_5

    .line 373
    :catch_5
    move-object v2, v7

    .line 374
    goto :goto_6

    .line 375
    :catch_6
    move-object v2, v7

    .line 376
    goto :goto_7

    .line 377
    :catch_7
    move-object v2, v7

    .line 378
    goto :goto_8

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    :goto_3
    if-eqz v2, :cond_b

    .line 381
    .line 382
    :try_start_b
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :catch_8
    move-exception v1

    .line 387
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 388
    .line 389
    .line 390
    :cond_b
    :goto_4
    throw v0

    .line 391
    :catch_9
    :goto_5
    if-eqz v2, :cond_c

    .line 392
    .line 393
    :try_start_c
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 394
    .line 395
    .line 396
    goto :goto_9

    .line 397
    :catch_a
    :goto_6
    if-eqz v2, :cond_c

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :catch_b
    :goto_7
    if-eqz v2, :cond_c

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :catch_c
    :goto_8
    if-eqz v2, :cond_c

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    .line 412
    .line 413
    .line 414
    :cond_c
    :goto_9
    iget-boolean v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->n:Z

    .line 415
    .line 416
    if-eqz v2, :cond_12

    .line 417
    .line 418
    :try_start_d
    invoke-static {}, Lcom/tencent/mobileqq/statistics/cpu/a;->h()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-lez v2, :cond_d

    .line 423
    .line 424
    iput v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->l:I

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_d
    cmp-long v2, v3, v0

    .line 428
    .line 429
    if-lez v2, :cond_e

    .line 430
    .line 431
    long-to-int v2, v3

    .line 432
    iput v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->l:I

    .line 433
    .line 434
    :cond_e
    :goto_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/statistics/cpu/a;->f()J

    .line 435
    .line 436
    .line 437
    move-result-wide v2

    .line 438
    cmp-long v0, v2, v0

    .line 439
    .line 440
    if-lez v0, :cond_f

    .line 441
    .line 442
    iput-wide v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->m:J

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_f
    const/4 v0, 0x0

    .line 446
    cmpl-float v0, v5, v0

    .line 447
    .line 448
    if-lez v0, :cond_12

    .line 449
    .line 450
    const/high16 v0, 0x44960000    # 1200.0f

    .line 451
    .line 452
    cmpg-float v0, v5, v0

    .line 453
    .line 454
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    if-gez v0, :cond_10

    .line 460
    .line 461
    float-to-double v3, v5

    .line 462
    const-wide v5, 0x3ff3333333333333L    # 1.2

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    mul-double/2addr v3, v5

    .line 468
    mul-double/2addr v3, v1

    .line 469
    double-to-long v0, v3

    .line 470
    iput-wide v0, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->m:J

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_10
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 474
    .line 475
    cmpl-float v0, v5, v0

    .line 476
    .line 477
    if-lez v0, :cond_11

    .line 478
    .line 479
    float-to-double v3, v5

    .line 480
    const-wide v5, 0x3ffccccccccccccdL    # 1.8

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    div-double/2addr v3, v5

    .line 486
    mul-double/2addr v3, v1

    .line 487
    double-to-long v0, v3

    .line 488
    iput-wide v0, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->m:J

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_11
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 492
    .line 493
    mul-float/2addr v5, v0

    .line 494
    float-to-long v0, v5

    .line 495
    iput-wide v0, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->m:J
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :catch_d
    move-exception v0

    .line 499
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 500
    .line 501
    .line 502
    :cond_12
    :goto_b
    return-void
.end method

.method private f()J
    .locals 15

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->l:I

    .line 2
    .line 3
    const-string/jumbo v1, "CPUReport"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v3, "[CpuInfo] Use default core number 8"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/16 v0, 0x8

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->l:I

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    move v5, v0

    .line 30
    move-wide v6, v3

    .line 31
    move-wide v8, v6

    .line 32
    :goto_0
    iget v10, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->l:I

    .line 33
    .line 34
    if-ge v0, v10, :cond_7

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    :try_start_0
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    new-instance v12, Ljava/io/FileReader;

    .line 41
    .line 42
    new-instance v13, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v14, "/sys/devices/system/cpu/cpu"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v14, "/cpufreq/cpuinfo_max_freq"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-direct {v12, v13}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v13, Ljava/io/BufferedReader;

    .line 70
    .line 71
    invoke-direct {v13, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-nez v12, :cond_2

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    :cond_2
    if-eqz v11, :cond_3

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-lez v10, :cond_3

    .line 95
    .line 96
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :cond_3
    :try_start_2
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catch_0
    move-exception v10

    .line 105
    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object v10, v13

    .line 111
    goto :goto_4

    .line 112
    :catch_1
    move-exception v5

    .line 113
    move-object v10, v13

    .line 114
    goto :goto_1

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    goto :goto_4

    .line 117
    :catch_2
    move-exception v5

    .line 118
    :goto_1
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, "getMaxCpuFreq of cup"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v7, " failed.\n"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    .line 151
    .line 152
    if-eqz v10, :cond_4

    .line 153
    .line 154
    :try_start_4
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catch_3
    move-exception v5

    .line 159
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_2
    move v5, v2

    .line 163
    move-wide v6, v3

    .line 164
    :goto_3
    cmp-long v10, v6, v8

    .line 165
    .line 166
    if-lez v10, :cond_5

    .line 167
    .line 168
    move-wide v8, v6

    .line 169
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :goto_4
    if-eqz v10, :cond_6

    .line 174
    .line 175
    :try_start_5
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :catch_4
    move-exception v1

    .line 180
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_5
    throw v0

    .line 184
    :cond_7
    if-eqz v5, :cond_8

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/statistics/cpu/a;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    cmp-long v2, v0, v6

    .line 191
    .line 192
    if-lez v2, :cond_8

    .line 193
    .line 194
    move-wide v8, v0

    .line 195
    :cond_8
    return-wide v8
.end method

.method static g()J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    new-instance v3, Ljava/io/FileReader;

    .line 5
    .line 6
    const-string/jumbo v4, "/sys/devices/system/cpu/cpufreq/all_time_in_state"

    .line 7
    .line 8
    .line 9
    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/io/BufferedReader;

    .line 13
    .line 14
    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_0
    move-object v7, v3

    .line 22
    move-object v3, v2

    .line 23
    move-object v2, v7

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, -0x1

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    move v5, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x9

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    :goto_1
    if-eq v5, v2, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-lez v3, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :cond_2
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :catch_0
    move-exception v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catch_1
    move-exception v2

    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_4

    .line 74
    :catch_2
    move-exception v3

    .line 75
    move-object v4, v2

    .line 76
    move-object v2, v3

    .line 77
    :goto_2
    :try_start_3
    const-string/jumbo v3, "CPUReport"

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "readMaxCpuFreqFromState failed.\n"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v5, 0x1

    .line 103
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_3
    return-wide v0

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object v2, v4

    .line 114
    :goto_4
    if-eqz v2, :cond_4

    .line 115
    .line 116
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :catch_3
    move-exception v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_5
    throw v0
.end method

.method static h()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string/jumbo v1, "/sys/devices/system/cpu/"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/statistics/cpu/a$a;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/statistics/cpu/a$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return v0

    .line 20
    :catch_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/cpu/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const/16 v2, 0x400

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/cpu/a;->d(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->d:I

    .line 33
    .line 34
    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/cpu/a;->d(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->e:I

    .line 41
    .line 42
    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    array-length v4, v2

    .line 48
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    aget-object v4, v2, v3

    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/mobileqq/statistics/cpu/a;->d(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget v5, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->f:I

    .line 57
    .line 58
    or-int/2addr v4, v5

    .line 59
    iput v4, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->f:I

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v3, ""

    .line 67
    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    move-object v2, v3

    .line 72
    :cond_2
    iput-object v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    sget-object v3, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 82
    .line 83
    :goto_1
    iput-object v3, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->d:I

    .line 86
    .line 87
    sget v3, Lcom/tencent/mobileqq/statistics/cpu/a;->r:I

    .line 88
    .line 89
    const/4 v4, 0x6

    .line 90
    const/16 v5, 0x8

    .line 91
    .line 92
    const/4 v6, 0x7

    .line 93
    const/4 v7, 0x5

    .line 94
    const/4 v8, 0x1

    .line 95
    if-eq v2, v3, :cond_c

    .line 96
    .line 97
    iget v9, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->f:I

    .line 98
    .line 99
    and-int v10, v9, v3

    .line 100
    .line 101
    if-ne v10, v3, :cond_4

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_4
    sget v3, Lcom/tencent/mobileqq/statistics/cpu/a;->q:I

    .line 105
    .line 106
    if-eq v2, v3, :cond_b

    .line 107
    .line 108
    and-int v10, v9, v3

    .line 109
    .line 110
    if-ne v10, v3, :cond_5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    sget v3, Lcom/tencent/mobileqq/statistics/cpu/a;->p:I

    .line 114
    .line 115
    if-eq v2, v3, :cond_a

    .line 116
    .line 117
    and-int v10, v9, v3

    .line 118
    .line 119
    if-ne v10, v3, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    sget v3, Lcom/tencent/mobileqq/statistics/cpu/a;->o:I

    .line 123
    .line 124
    if-eq v2, v3, :cond_9

    .line 125
    .line 126
    and-int v10, v9, v3

    .line 127
    .line 128
    if-ne v10, v3, :cond_7

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    sget v3, Lcom/tencent/mobileqq/statistics/cpu/a;->s:I

    .line 132
    .line 133
    if-eq v2, v3, :cond_8

    .line 134
    .line 135
    and-int v2, v9, v3

    .line 136
    .line 137
    if-ne v2, v3, :cond_e

    .line 138
    .line 139
    :cond_8
    iput v4, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    :goto_2
    iput v8, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_a
    :goto_3
    iput v1, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_b
    :goto_4
    iput v7, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_c
    :goto_5
    iput v6, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 152
    .line 153
    iget v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->e:I

    .line 154
    .line 155
    sget v3, Lcom/tencent/mobileqq/statistics/cpu/a;->p:I

    .line 156
    .line 157
    if-eq v2, v3, :cond_d

    .line 158
    .line 159
    sget v9, Lcom/tencent/mobileqq/statistics/cpu/a;->o:I

    .line 160
    .line 161
    if-eq v2, v9, :cond_d

    .line 162
    .line 163
    iget v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->f:I

    .line 164
    .line 165
    and-int v9, v2, v3

    .line 166
    .line 167
    if-eq v9, v3, :cond_d

    .line 168
    .line 169
    and-int/2addr v2, v3

    .line 170
    if-ne v2, v3, :cond_e

    .line 171
    .line 172
    :cond_d
    iput v5, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 173
    .line 174
    :cond_e
    :goto_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/statistics/cpu/a;->e()V

    .line 175
    .line 176
    .line 177
    iget-boolean v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->n:Z

    .line 178
    .line 179
    const-string/jumbo v3, "CPUReport"

    .line 180
    .line 181
    .line 182
    const/4 v9, 0x2

    .line 183
    if-eqz v2, :cond_19

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_f

    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v10, "getCpuArch not found in android.Build infoArchId:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v10, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->h:I

    .line 203
    .line 204
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v10, " vendorId:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v10, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->j:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v3, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_f
    iget v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 226
    .line 227
    if-nez v2, :cond_15

    .line 228
    .line 229
    iget v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->h:I

    .line 230
    .line 231
    if-eq v2, v7, :cond_14

    .line 232
    .line 233
    if-eq v2, v4, :cond_13

    .line 234
    .line 235
    if-eq v2, v6, :cond_12

    .line 236
    .line 237
    if-eq v2, v5, :cond_11

    .line 238
    .line 239
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->j:Ljava/lang/String;

    .line 240
    .line 241
    if-eqz v2, :cond_15

    .line 242
    .line 243
    const-string/jumbo v4, "AuthenticAMD"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_10

    .line 251
    .line 252
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->j:Ljava/lang/String;

    .line 253
    .line 254
    const-string/jumbo v4, "GenuineIntel"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_15

    .line 262
    .line 263
    :cond_10
    iput v6, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_11
    iput v7, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_12
    iput v1, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_13
    iput v9, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_14
    iput v8, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 276
    .line 277
    :cond_15
    :goto_7
    iget v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 278
    .line 279
    if-ne v2, v1, :cond_16

    .line 280
    .line 281
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->g:Ljava/lang/String;

    .line 282
    .line 283
    const-string/jumbo v4, "aarch64"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_16

    .line 291
    .line 292
    iput v7, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_16
    iget v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 296
    .line 297
    if-ne v2, v8, :cond_17

    .line 298
    .line 299
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->g:Ljava/lang/String;

    .line 300
    .line 301
    const-string/jumbo v4, "armv6"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_17

    .line 309
    .line 310
    iput v9, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 311
    .line 312
    :cond_17
    :goto_8
    iget v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 313
    .line 314
    const-string/jumbo v4, " "

    .line 315
    .line 316
    .line 317
    const-string/jumbo v6, "neon"

    .line 318
    .line 319
    .line 320
    if-ne v2, v1, :cond_18

    .line 321
    .line 322
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->i:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_18

    .line 329
    .line 330
    const/4 v1, 0x3

    .line 331
    iput v1, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 332
    .line 333
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_19

    .line 338
    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v2, "getCpuArch armv7a neon not supported "

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->b:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->c:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v3, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_18
    iget v1, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 372
    .line 373
    if-ne v1, v5, :cond_19

    .line 374
    .line 375
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->i:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_19

    .line 382
    .line 383
    const/16 v1, 0x9

    .line 384
    .line 385
    iput v1, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 386
    .line 387
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_19

    .line 392
    .line 393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v2, "getCpuArch x86 neon supported "

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->b:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->c:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v3, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_19
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_1a

    .line 429
    .line 430
    const-string/jumbo v1, "cpuArch"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string/jumbo v1, "="

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget v2, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 443
    .line 444
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const/16 v2, 0xa

    .line 448
    .line 449
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string/jumbo v4, "CPU_ABI"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget v4, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->d:I

    .line 462
    .line 463
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string/jumbo v4, "CPU_ABI2"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    iget v4, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->e:I

    .line 479
    .line 480
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string/jumbo v4, "SUPPORTED_ABIS"

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    iget v4, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->f:I

    .line 496
    .line 497
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string/jumbo v4, "brand"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget-object v4, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->b:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string/jumbo v4, "model"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget-object v4, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->c:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string/jumbo v4, "infoProcessorName"

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    iget-object v4, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->g:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string/jumbo v4, "infoArchitectureId"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    iget v4, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->h:I

    .line 564
    .line 565
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string/jumbo v4, "infoVendorId"

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    iget-object v4, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->j:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string/jumbo v4, "infoHardware"

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    iget-object v4, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->k:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string/jumbo v4, "infoCoreNum"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    iget v4, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->l:I

    .line 615
    .line 616
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string/jumbo v4, "infoMaxCoreFreq"

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    iget-wide v4, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->m:J

    .line 632
    .line 633
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string/jumbo v4, "doneReadCpuInfo"

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    iget-boolean v1, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->n:Z

    .line 649
    .line 650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v3, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 661
    .line 662
    .line 663
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    return-object v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/cpu/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/statistics/cpu/a;->a:I

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    return v0
.end method
