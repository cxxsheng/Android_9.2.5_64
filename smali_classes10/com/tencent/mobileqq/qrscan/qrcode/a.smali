.class public Lcom/tencent/mobileqq/qrscan/qrcode/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/qrscan/l$a;

.field public static final b:Lcom/tencent/mobileqq/qrscan/l$a;

.field public static final c:Lcom/tencent/mobileqq/qrscan/l$a;

.field private static d:I

.field public static e:Lcom/tencent/qbar/QbarNative;

.field private static f:I

.field public static g:Lcom/tencent/qbar/QbarNative;

.field private static h:I

.field private static i:Ljava/lang/String;

.field private static j:Ljava/lang/String;

.field private static k:Lcom/tencent/mobileqq/qrscan/l$a;

.field private static l:I

.field private static m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x7bd2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qrscan/l$a;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v3, v2, [I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput v2, v3, v4

    .line 29
    .line 30
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/qrscan/l$a;-><init>([I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->a:Lcom/tencent/mobileqq/qrscan/l$a;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qrscan/l$a;

    .line 36
    .line 37
    new-array v2, v2, [I

    .line 38
    .line 39
    aput v1, v2, v4

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/qrscan/l$a;-><init>([I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->b:Lcom/tencent/mobileqq/qrscan/l$a;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/qrscan/l$a;

    .line 47
    .line 48
    new-array v1, v1, [I

    .line 49
    .line 50
    fill-array-data v1, :array_0

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qrscan/l$a;-><init>([I)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->c:Lcom/tencent/mobileqq/qrscan/l$a;

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    sput v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->d:I

    .line 60
    .line 61
    sput v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f:I

    .line 62
    .line 63
    sput v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->l:I

    .line 64
    .line 65
    sput-boolean v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->m:Z

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0x2
        0x1
    .end array-data
.end method

.method public static declared-synchronized a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "QbarNativeImpl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "GetOneResultForFile."

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)I

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public static declared-synchronized b(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "QbarNativeImpl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "GetOneResultForCamera."

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)I

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method private static declared-synchronized c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)I
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "QbarNativeImpl"

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "GetOneResultInternal. sInitResult="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->d:I

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, " sQbarNative="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " sInitResultForCamera="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f:I

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, " sQbarNativeForCamera="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, " scanMode="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    const/4 v1, 0x1

    .line 80
    if-ne p2, v1, :cond_1

    .line 81
    .line 82
    sget-object v3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 83
    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    sget p0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    monitor-exit v0

    .line 89
    return p0

    .line 90
    :cond_1
    :try_start_1
    sget-object v3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    sget p0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return p0

    .line 98
    :cond_2
    if-ne p2, v1, :cond_3

    .line 99
    .line 100
    :try_start_2
    sget-object p2, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 101
    .line 102
    invoke-virtual {p2, p0, p1}, Lcom/tencent/qbar/QbarNative;->GetOneResult(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 108
    .line 109
    invoke-virtual {p2, p0, p1}, Lcom/tencent/qbar/QbarNative;->GetOneResult(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)I

    .line 110
    .line 111
    .line 112
    move-result p0
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    :goto_0
    monitor-exit v0

    .line 114
    return p0

    .line 115
    :catch_0
    move-exception p2

    .line 116
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    const-string/jumbo v1, "QbarNativeImpl"

    .line 123
    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "GetOneResultInternal. type:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p0, " data:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v1, v2, p0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    .line 154
    .line 155
    :cond_4
    monitor-exit v0

    .line 156
    const/4 p0, 0x0

    .line 157
    return p0

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    monitor-exit v0

    .line 160
    throw p0
.end method

.method public static declared-synchronized d()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qrscan/QBarResult;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "QbarNativeImpl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "GetResult."

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f(I)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return-object v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0

    .line 29
    throw v1
.end method

.method public static declared-synchronized e()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qrscan/QBarResult;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "QbarNativeImpl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "GetResultForCamera."

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f(I)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return-object v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0

    .line 29
    throw v1
.end method

.method private static declared-synchronized f(I)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qrscan/QBarResult;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "QbarNativeImpl"

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "GetResultInternal. sInitResult="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->d:I

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, " sQbarNative="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " sInitResultForCamera="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f:I

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, " sQbarNativeForCamera="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, " scanMode="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    const/4 v1, 0x1

    .line 80
    const/4 v3, 0x0

    .line 81
    if-ne p0, v1, :cond_1

    .line 82
    .line 83
    sget-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    monitor-exit v0

    .line 88
    return-object v3

    .line 89
    :cond_1
    :try_start_1
    sget-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    monitor-exit v0

    .line 94
    return-object v3

    .line 95
    :cond_2
    const/4 v4, 0x3

    .line 96
    if-ne p0, v1, :cond_3

    .line 97
    .line 98
    :try_start_2
    sget-object v1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Lcom/tencent/qbar/QbarNative;->GetResults(I)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Lcom/tencent/qbar/QbarNative;->GetResults(I)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    const-string/jumbo v4, "QbarNativeImpl"

    .line 118
    .line 119
    .line 120
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "GetResultInternal results:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    .line 141
    :cond_4
    monitor-exit v0

    .line 142
    return-object v1

    .line 143
    :catch_0
    move-exception v1

    .line 144
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    const-string/jumbo v4, "QbarNativeImpl"

    .line 151
    .line 152
    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "GetResultInternal scanMode:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v4, v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    .line 173
    .line 174
    :cond_5
    monitor-exit v0

    .line 175
    return-object v3

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    monitor-exit v0

    .line 178
    throw p0
.end method

.method public static declared-synchronized g()Ljava/lang/String;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "QbarNativeImpl"

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "GetVersion. sInitResult="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget v3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->d:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, " sQbarNative="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, " sInitResultForCamera="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget v3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, " sQbarNativeForCamera="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qbar/QbarNative;->getVersion()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit v0

    .line 79
    return-object v1

    .line 80
    :cond_1
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qbar/QbarNative;->getVersion()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    monitor-exit v0

    .line 89
    return-object v1

    .line 90
    :cond_2
    :try_start_2
    const-string/jumbo v1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    .line 93
    monitor-exit v0

    .line 94
    return-object v1

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    monitor-exit v0

    .line 97
    throw v1
.end method

.method public static declared-synchronized h(IILjava/lang/String;Ljava/lang/String;)I
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "QbarNativeImpl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "Init searchMode=%s scanMode=%s inputCharset=%s outputCharset=%s"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    aput-object v7, v6, v3

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    aput-object v7, v6, v4

    .line 33
    .line 34
    aput-object p2, v6, v2

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    aput-object p3, v6, v7

    .line 38
    .line 39
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/minicode/e;->k()Z

    .line 47
    .line 48
    .line 49
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    const/4 p0, -0x1

    .line 54
    return p0

    .line 55
    :cond_1
    if-ne p1, v4, :cond_5

    .line 56
    .line 57
    :try_start_1
    sget-object p1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    sput-boolean v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->m:Z

    .line 62
    .line 63
    sput v3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->l:I

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->l()I

    .line 66
    .line 67
    .line 68
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    sget p1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->d:I

    .line 73
    .line 74
    if-gez p1, :cond_4

    .line 75
    .line 76
    :cond_3
    new-instance v5, Lcom/tencent/qbar/QbarNative;

    .line 77
    .line 78
    invoke-direct {v5}, Lcom/tencent/qbar/QbarNative;-><init>()V

    .line 79
    .line 80
    .line 81
    sput-object v5, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    invoke-static {v5}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->v(Lcom/tencent/qbar/QbarNative;)Lcom/tencent/qbar/QbarNative$QbarAiModelParam;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    move v6, p0

    .line 89
    move-object v8, p2

    .line 90
    move-object v9, p3

    .line 91
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/qbar/QbarNative;->init(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qbar/QbarNative$QbarAiModelParam;)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    sput p0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->d:I

    .line 96
    .line 97
    :cond_4
    sget p0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->d:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    sget p1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f:I

    .line 105
    .line 106
    if-gez p1, :cond_7

    .line 107
    .line 108
    :cond_6
    new-instance v5, Lcom/tencent/qbar/QbarNative;

    .line 109
    .line 110
    invoke-direct {v5}, Lcom/tencent/qbar/QbarNative;-><init>()V

    .line 111
    .line 112
    .line 113
    sput-object v5, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-static {v5}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->v(Lcom/tencent/qbar/QbarNative;)Lcom/tencent/qbar/QbarNative$QbarAiModelParam;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    move v6, p0

    .line 121
    move-object v8, p2

    .line 122
    move-object v9, p3

    .line 123
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/qbar/QbarNative;->init(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qbar/QbarNative$QbarAiModelParam;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    sput p1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f:I

    .line 128
    .line 129
    sput p0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->h:I

    .line 130
    .line 131
    sput-object p2, Lcom/tencent/mobileqq/qrscan/qrcode/a;->i:Ljava/lang/String;

    .line 132
    .line 133
    sput-object p3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->j:Ljava/lang/String;

    .line 134
    .line 135
    sput-boolean v3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->m:Z

    .line 136
    .line 137
    :cond_7
    sget p0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f:I

    .line 138
    .line 139
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    const-string/jumbo p1, "QbarNativeImpl"

    .line 146
    .line 147
    .line 148
    const-string/jumbo p2, "Init result=%s "

    .line 149
    .line 150
    .line 151
    new-array p3, v4, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    aput-object v1, p3, v3

    .line 158
    .line 159
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    :cond_8
    monitor-exit v0

    .line 167
    return p0

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    monitor-exit v0

    .line 170
    throw p0
.end method

.method public static declared-synchronized i(ILjava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "QbarNativeImpl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "InitForFile."

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    invoke-static {p0, v1, p1, p2}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->h(IILjava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public static declared-synchronized j(ILjava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "QbarNativeImpl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "InitForCamera."

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v1, p1, p2}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->h(IILjava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public static declared-synchronized k()I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "QbarNativeImpl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ReleaseForFile."

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->m(I)I

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0

    .line 29
    throw v1
.end method

.method public static declared-synchronized l()I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "QbarNativeImpl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ReleaseForCamera."

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->m(I)I

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0

    .line 29
    throw v1
.end method

.method private static declared-synchronized m(I)I
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "QbarNativeImpl"

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "Release. sInitResult="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->d:I

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, " sQbarNative="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " sInitResultForCamera="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f:I

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, " sQbarNativeForCamera="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/4 v1, 0x1

    .line 71
    const/4 v3, -0x1

    .line 72
    const/4 v4, 0x0

    .line 73
    if-ne p0, v1, :cond_2

    .line 74
    .line 75
    sget-object p0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/ipc/c;->f()Lcom/tencent/mobileqq/qrscan/ipc/c;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object v1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qrscan/ipc/c;->i(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/qbar/QbarNative;->release()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    sput-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 95
    .line 96
    sput v3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->d:I

    .line 97
    .line 98
    :cond_1
    :goto_0
    move v3, p0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 101
    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/ipc/c;->f()Lcom/tencent/mobileqq/qrscan/ipc/c;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object v1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qrscan/ipc/c;->i(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/qbar/QbarNative;->release()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    sput-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 120
    .line 121
    sput v3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f:I

    .line 122
    .line 123
    sget-boolean v1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->m:Z

    .line 124
    .line 125
    if-nez v1, :cond_1

    .line 126
    .line 127
    sput v3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->h:I

    .line 128
    .line 129
    sput-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->i:Ljava/lang/String;

    .line 130
    .line 131
    sput-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->j:Ljava/lang/String;

    .line 132
    .line 133
    sput-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->k:Lcom/tencent/mobileqq/qrscan/l$a;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    sput v1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->l:I

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    const-string/jumbo p0, "QbarNativeImpl"

    .line 146
    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "Release. After release. sInitResult="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    sget v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->d:I

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, " sQbarNative="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    sget-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, " sInitResultForCamera="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    sget v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f:I

    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v4, " sQbarNativeForCamera="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    sget-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 193
    .line 194
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {p0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    :cond_4
    monitor-exit v0

    .line 205
    return v3

    .line 206
    :catchall_0
    move-exception p0

    .line 207
    monitor-exit v0

    .line 208
    throw p0
.end method

.method public static declared-synchronized n([BII)I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "QbarNativeImpl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ScanImageForFile."

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    invoke-static {p0, p1, p2, v1}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->p([BIII)I

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public static declared-synchronized o([BII)I
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "QbarNativeImpl"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "ScanImageForCamera."

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-boolean v1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->m:Z

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "QbarNativeImpl"

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "ScanImageForCamera restore before. sInitResult="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->d:I

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, " sQbarNative="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, " sInitResultForCamera="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f:I

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, " sQbarNativeForCamera="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, " sCameraRestoreSkipTimes="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->l:I

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 101
    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    sget-object v1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    sget v1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->l:I

    .line 109
    .line 110
    const/4 v3, 0x3

    .line 111
    if-ge v1, v3, :cond_2

    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    sput v1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->l:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->i:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    sget-object v3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->j:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    sget-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->k:Lcom/tencent/mobileqq/qrscan/l$a;

    .line 127
    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    sget v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->h:I

    .line 131
    .line 132
    invoke-static {v4, v1, v3}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->j(ILjava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->k:Lcom/tencent/mobileqq/qrscan/l$a;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->r(Lcom/tencent/mobileqq/qrscan/l$a;)I

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    const-string/jumbo v1, "QbarNativeImpl"

    .line 147
    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "ScanImageForCamera restore after. sInitResult="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    sget v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->d:I

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, " sQbarNative="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    sget-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, " sInitResultForCamera="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    sget v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f:I

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, " sQbarNativeForCamera="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    sget-object v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, " sCameraRestoreSkipTimes="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    sget v4, Lcom/tencent/mobileqq/qrscan/qrcode/a;->l:I

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    const/4 v1, 0x0

    .line 217
    invoke-static {p0, p1, p2, v1}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->p([BIII)I

    .line 218
    .line 219
    .line 220
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    monitor-exit v0

    .line 222
    return p0

    .line 223
    :catchall_0
    move-exception p0

    .line 224
    monitor-exit v0

    .line 225
    throw p0
.end method

.method private static declared-synchronized p([BIII)I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "QbarNativeImpl"

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "ScanImage. sInitResult="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget v3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->d:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, " sQbarNative="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, " sInitResultForCamera="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget v3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, " sQbarNativeForCamera="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, " scanMode="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x2

    .line 76
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->t(II)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, -0x1

    .line 84
    const/4 v3, 0x1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    const-string/jumbo p0, "QbarNativeImpl"

    .line 88
    .line 89
    .line 90
    new-instance p3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "ScanImage in limit size, return. width="

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, " height="

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit v0

    .line 121
    return v2

    .line 122
    :cond_1
    if-ne p3, v3, :cond_3

    .line 123
    .line 124
    :try_start_1
    sget-object p3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 125
    .line 126
    if-nez p3, :cond_2

    .line 127
    .line 128
    sget p0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    monitor-exit v0

    .line 131
    return p0

    .line 132
    :cond_2
    :try_start_2
    invoke-virtual {p3, p0, p1, p2}, Lcom/tencent/qbar/QbarNative;->scanImage([BII)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    sget-object p3, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 138
    .line 139
    if-nez p3, :cond_4

    .line 140
    .line 141
    sget p0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    monitor-exit v0

    .line 144
    return p0

    .line 145
    :cond_4
    :try_start_3
    invoke-virtual {p3, p0, p1, p2}, Lcom/tencent/qbar/QbarNative;->scanImage([BII)I

    .line 146
    .line 147
    .line 148
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    :goto_0
    if-gez p0, :cond_5

    .line 150
    .line 151
    monitor-exit v0

    .line 152
    return v2

    .line 153
    :cond_5
    monitor-exit v0

    .line 154
    return v3

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    monitor-exit v0

    .line 157
    throw p0
.end method

.method public static declared-synchronized q(Lcom/tencent/mobileqq/qrscan/l$a;)I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "QbarNativeImpl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "SetReadersForFile."

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->s(Lcom/tencent/mobileqq/qrscan/l$a;I)I

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public static declared-synchronized r(Lcom/tencent/mobileqq/qrscan/l$a;)I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "QbarNativeImpl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "SetReadersForCamera."

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/qrscan/qrcode/a;->s(Lcom/tencent/mobileqq/qrscan/l$a;I)I

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method private static declared-synchronized s(Lcom/tencent/mobileqq/qrscan/l$a;I)I
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/qrcode/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/l$a;->b()[I

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qrscan/l$a;->a()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const-string/jumbo v3, "QbarNativeImpl"

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "SetReaders. sInitResult="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget v5, Lcom/tencent/mobileqq/qrscan/qrcode/a;->d:I

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, " sQbarNative="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v5, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, " sInitResultForCamera="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget v5, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f:I

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, " sQbarNativeForCamera="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object v5, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, " scanMode="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v5, 0x2

    .line 84
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    const/4 v3, 0x1

    .line 88
    if-ne p1, v3, :cond_2

    .line 89
    .line 90
    sget-object p0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->e:Lcom/tencent/qbar/QbarNative;

    .line 91
    .line 92
    if-nez p0, :cond_1

    .line 93
    .line 94
    sget p0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return p0

    .line 98
    :cond_1
    :try_start_1
    invoke-virtual {p0, v1, v2}, Lcom/tencent/qbar/QbarNative;->setReaders([II)I

    .line 99
    .line 100
    .line 101
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    monitor-exit v0

    .line 103
    return p0

    .line 104
    :cond_2
    :try_start_2
    sget-object p1, Lcom/tencent/mobileqq/qrscan/qrcode/a;->g:Lcom/tencent/qbar/QbarNative;

    .line 105
    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    sget p0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    monitor-exit v0

    .line 111
    return p0

    .line 112
    :cond_3
    :try_start_3
    sput-object p0, Lcom/tencent/mobileqq/qrscan/qrcode/a;->k:Lcom/tencent/mobileqq/qrscan/l$a;

    .line 113
    .line 114
    invoke-virtual {p1, v1, v2}, Lcom/tencent/qbar/QbarNative;->setReaders([II)I

    .line 115
    .line 116
    .line 117
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    monitor-exit v0

    .line 119
    return p0

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    monitor-exit v0

    .line 122
    throw p0
.end method

.method public static t(II)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x14

    .line 3
    .line 4
    if-lt p0, v1, :cond_1

    .line 5
    .line 6
    if-lt p1, v1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    if-ge p0, v1, :cond_0

    .line 11
    .line 12
    if-ge p1, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v0

    .line 16
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "isValidScanImageSize false, in limit size. width="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, " height="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string/jumbo p1, "QbarNativeImpl"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static u()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/u;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;->h()Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/earlydown/QBarSoDownloader;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static v(Lcom/tencent/qbar/QbarNative;)Lcom/tencent/qbar/QbarNative$QbarAiModelParam;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qbar/QbarNative$QbarAiModelParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qbar/QbarNative$QbarAiModelParam;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/qbar/QbarNative$QbarAiModelParam;->detect_model_bin_path_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/qbar/QbarNative$QbarAiModelParam;->detect_model_param_path_:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/qbar/QbarNative$QbarAiModelParam;->superresolution_model_bin_path_:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/qbar/QbarNative$QbarAiModelParam;->superresolution_model_param_path_:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/u;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-boolean v1, Lcom/tencent/qbar/QbarNative;->hasSoLoadByPath:Z

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 38
    .line 39
    const/16 v3, 0x1f

    .line 40
    .line 41
    if-lt v1, v3, :cond_1

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    xor-int/2addr v1, v2

    .line 47
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/i;->s()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "withQbarAiModelInit isAIModelFileReady="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, ", useQBarAIModel="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string/jumbo v5, "QbarNativeImpl"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/i;->o()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "detect_model.bin"

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/qrscan/earlydown/i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-object p0, v0, Lcom/tencent/qbar/QbarNative$QbarAiModelParam;->detect_model_bin_path_:Ljava/lang/String;

    .line 120
    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/i;->o()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "detect_model.param"

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/qrscan/earlydown/i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iput-object p0, v0, Lcom/tencent/qbar/QbarNative$QbarAiModelParam;->detect_model_param_path_:Ljava/lang/String;

    .line 151
    .line 152
    new-instance p0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/i;->o()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "srnet.bin"

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Lcom/tencent/mobileqq/qrscan/earlydown/i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iput-object p0, v0, Lcom/tencent/qbar/QbarNative$QbarAiModelParam;->superresolution_model_bin_path_:Ljava/lang/String;

    .line 182
    .line 183
    new-instance p0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/i;->o()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "srnet.param"

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lcom/tencent/mobileqq/qrscan/earlydown/i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iput-object p0, v0, Lcom/tencent/qbar/QbarNative$QbarAiModelParam;->superresolution_model_param_path_:Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    if-nez v3, :cond_3

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/ipc/c;->f()Lcom/tencent/mobileqq/qrscan/ipc/c;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qrscan/ipc/c;->g(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/ipc/c;->f()Lcom/tencent/mobileqq/qrscan/ipc/c;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const/4 v1, 0x3

    .line 229
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qrscan/ipc/c;->c(I)V

    .line 230
    .line 231
    .line 232
    :cond_3
    :goto_2
    return-object v0
.end method
