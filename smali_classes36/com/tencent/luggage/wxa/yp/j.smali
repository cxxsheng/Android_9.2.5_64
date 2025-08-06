.class public Lcom/tencent/luggage/wxa/yp/j;
.super Lcom/tencent/luggage/wxa/yp/d;
.source "P"


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;


# instance fields
.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:[I

.field public g:Lcom/tencent/luggage/wxa/op/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "soter_triggered_oom"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "UTF-8"

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/tencent/luggage/wxa/op/i;->a([B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/luggage/wxa/yp/j;->h:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "soter_triggered_oom_count"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lcom/tencent/luggage/wxa/op/i;->a([B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/tencent/luggage/wxa/yp/j;->i:Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/yp/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yp/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yp/j;->c:Z

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yp/j;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yp/j;->e:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/luggage/wxa/yp/j$a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yp/j$a;-><init>(Lcom/tencent/luggage/wxa/yp/j;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yp/j;->g:Lcom/tencent/luggage/wxa/op/j$b;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yp/e;->f()Lcom/tencent/luggage/wxa/op/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/luggage/wxa/op/e;->a(Lcom/tencent/luggage/wxa/op/c;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yp/e;->g()Lcom/tencent/luggage/wxa/op/d;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yp/e;->b()Landroid/os/HandlerThread;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/yp/g;->a(Landroid/os/HandlerThread;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "soter_status"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/up/b;->a(Landroid/content/SharedPreferences;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yp/j;->g:Lcom/tencent/luggage/wxa/op/j$b;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/luggage/wxa/op/j;->a(Lcom/tencent/luggage/wxa/op/j$b;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->k()V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/luggage/wxa/kp/a;->d(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->j()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->h()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/luggage/wxa/kp/a;->b(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/kp/a;->b(Landroid/content/Context;I)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    :cond_2
    const/4 v0, 0x1

    .line 94
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yp/j;->c:Z

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yp/e;->d()Lcom/tencent/luggage/wxa/xp/b;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yp/e;->e()[I

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/j;->f:[I

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yp/e;->c()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/j;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yp/e;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/j;->e:Ljava/lang/String;

    .line 116
    .line 117
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yp/j;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yp/j;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yp/j;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yp/j;->f:[I

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/yp/j;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yp/j;->h()V

    return-void
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/yp/j;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/op/i;->a([B)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string/jumbo p1, "Soter.TaskInit"

    const-string/jumbo v0, "soter: not valid md5 implement!!"

    .line 6
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;[I)V
    .locals 7

    .line 7
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p2, v2

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "Wechat"

    aput-object v5, v4, v1

    .line 8
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-static {p1}, Lcom/tencent/luggage/wxa/op/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v4, v6

    const-string/jumbo v5, "%suid%d_%s_scene%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/up/b;->b()Landroid/util/SparseArray;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(I)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()V
    .locals 5

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yp/j;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/up/b;->b(Z)V

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/up/b;->a(Z)V

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/tp/d;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/tp/d;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "soter: TaskInit check isNativeSupport["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/yp/j;->c:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "Soter.TaskInit"

    invoke-static {v4, v0, v3}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/tp/d;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lcom/tencent/luggage/wxa/tp/d;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 8
    const-class v0, Lcom/tencent/luggage/wxa/up/b;

    monitor-enter v0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/up/b;->b(Z)V

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/up/b;->a(Z)V

    .line 11
    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c(Lcom/tencent/luggage/wxa/tp/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/up/b;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "Soter.TaskInit"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-array v0, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v3, "soter: duplicate initialize soter"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/tp/d;

    .line 25
    .line 26
    const/16 v2, 0x404

    .line 27
    .line 28
    const-string/jumbo v3, "soter already have initialized"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2, v3}, Lcom/tencent/luggage/wxa/tp/d;-><init>(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/j;->f:[I

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/luggage/wxa/op/i;->a([I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-array v0, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v3, "soter: the salt string used to distinguish is longer than 24"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/luggage/wxa/tp/d;

    .line 55
    .line 56
    const/16 v2, 0x400

    .line 57
    .line 58
    const-string/jumbo v3, "no business scene provided"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v2, v3}, Lcom/tencent/luggage/wxa/tp/d;-><init>(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/j;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/luggage/wxa/op/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/16 v4, 0x10

    .line 79
    .line 80
    if-le v0, v4, :cond_3

    .line 81
    .line 82
    new-array v0, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v4, "soter: the salt string used to distinguish is longer than 24. soter will try to make it compat"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v4, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/j;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    new-array v0, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string/jumbo v3, "soter: saltlen compat failed!!"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/tencent/luggage/wxa/tp/d;

    .line 111
    .line 112
    const/16 v2, 0x401

    .line 113
    .line 114
    const-string/jumbo v3, "the account salt length is too long"

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v2, v3}, Lcom/tencent/luggage/wxa/tp/d;-><init>(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 121
    .line 122
    .line 123
    return v1

    .line 124
    :cond_2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/j;->d:Ljava/lang/String;

    .line 125
    .line 126
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/j;->e:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/j;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/16 v4, 0x18

    .line 141
    .line 142
    if-le v0, v4, :cond_4

    .line 143
    .line 144
    new-array v0, v3, [Ljava/lang/Object;

    .line 145
    .line 146
    const-string/jumbo v3, "soter: the passed ask name is too long (larger than 24)."

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lcom/tencent/luggage/wxa/tp/d;

    .line 153
    .line 154
    const/16 v2, 0x402

    .line 155
    .line 156
    const-string/jumbo v3, "the passed ask name is too long (larger than 24)"

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v2, v3}, Lcom/tencent/luggage/wxa/tp/d;-><init>(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 163
    .line 164
    .line 165
    return v1

    .line 166
    :cond_4
    new-array v0, v3, [Ljava/lang/Object;

    .line 167
    .line 168
    const-string/jumbo v1, "soter: it is strongly recommended to check device support from server, so you\'d better provider a net wrapper to check it"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/j;->e:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    new-array v0, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    const-string/jumbo v1, "soter: provided valid ASK name"

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/luggage/wxa/op/g;->b()Lcom/tencent/luggage/wxa/op/g;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yp/j;->e:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/op/g;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Lcom/tencent/luggage/wxa/yp/j$b;

    .line 204
    .line 205
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yp/j$b;-><init>(Lcom/tencent/luggage/wxa/yp/j;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/g;->b(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    return v3
.end method

.method public final h()V
    .locals 13

    .line 1
    const-string/jumbo v0, "Soter.TaskInit"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/up/b;->d()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/op/g;->b()Lcom/tencent/luggage/wxa/op/g;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/op/g;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v3, "soter: ask status: %d"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    new-array v5, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x0

    .line 36
    aput-object v6, v5, v7

    .line 37
    .line 38
    invoke-static {v0, v3, v5}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/yp/j;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    :try_start_1
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const-string/jumbo v1, "invalid ask, remove all key"

    .line 57
    .line 58
    .line 59
    new-array v2, v7, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->i()Lcom/tencent/luggage/wxa/op/h;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yp/j;->f:[I

    .line 68
    .line 69
    array-length v2, v1

    .line 70
    move v4, v7

    .line 71
    :goto_0
    if-ge v4, v2, :cond_2

    .line 72
    .line 73
    aget v5, v1, v4

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/up/b;->b()Landroid/util/SparseArray;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6, v5, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v5, v7}, Lcom/tencent/luggage/wxa/kp/a;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/op/h;

    .line 90
    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yp/j;->f:[I

    .line 96
    .line 97
    array-length v5, v2

    .line 98
    move v6, v7

    .line 99
    :goto_1
    if-ge v6, v5, :cond_2

    .line 100
    .line 101
    aget v8, v2, v6

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/up/b;->b()Landroid/util/SparseArray;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9, v8, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v8}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_1

    .line 122
    .line 123
    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    const-string/jumbo v10, "soter: %s status: %d"

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x2

    .line 131
    new-array v11, v11, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v8, v11, v7

    .line 134
    .line 135
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    aput-object v12, v11, v4

    .line 140
    .line 141
    invoke-static {v0, v10, v11}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v9}, Lcom/tencent/luggage/wxa/yp/j;->a(I)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_1

    .line 149
    .line 150
    invoke-static {v8}, Lcom/tencent/luggage/wxa/kp/a;->d(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_1

    .line 155
    .line 156
    const-string/jumbo v9, "remove invalid ask: %s"

    .line 157
    .line 158
    .line 159
    new-array v10, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v8, v10, v7

    .line 162
    .line 163
    invoke-static {v0, v9, v10}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v7}, Lcom/tencent/luggage/wxa/kp/a;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/op/h;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    .line 168
    .line 169
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_0
    move-exception v1

    .line 173
    const-string/jumbo v2, "soter: removeAbnormalKeys failed"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    return-void
.end method
