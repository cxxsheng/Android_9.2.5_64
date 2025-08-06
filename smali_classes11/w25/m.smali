.class public Lw25/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lx25/b;


# instance fields
.field private a:Ljava/lang/Object;

.field private b:Landroid/os/Handler$Callback;

.field private c:Ljava/util/Vector;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lw25/m;->b:Landroid/os/Handler$Callback;

    .line 6
    .line 7
    new-instance v0, Ljava/util/Vector;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lw25/m;->c:Ljava/util/Vector;

    .line 13
    .line 14
    iput-object p1, p0, Lw25/m;->a:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic c(Lw25/m;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lw25/m;->c:Ljava/util/Vector;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Ljava/lang/Object;)Lx25/f;
    .locals 4

    .line 1
    new-instance v0, Lx25/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lx25/f;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "kingcard"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, v0, Lx25/f;->a:I

    .line 22
    .line 23
    const-string/jumbo p1, "phoneNum"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v0, Lx25/f;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p1, "activationUrl"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v0, Lx25/f;->h:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo p1, "operator"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, v0, Lx25/f;->d:I

    .line 50
    .line 51
    const-string/jumbo p1, "product"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, v0, Lx25/f;->b:I

    .line 59
    .line 60
    const-string/jumbo p1, "errorCode"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, v0, Lx25/f;->e:I

    .line 68
    .line 69
    const-string/jumbo p1, "subErrorCode"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, v0, Lx25/f;->f:I

    .line 77
    .line 78
    const-string/jumbo p1, "extra"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, v0, Lx25/f;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    invoke-static {p1}, Lw25/p;->b(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object v0
.end method

.method static synthetic e(Lw25/m;Ljava/lang/Object;)Lx25/f;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw25/m;->d(Ljava/lang/Object;)Lx25/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lx25/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lw25/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Landroid/content/Context;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    const-string/jumbo v3, "generateActivationView"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v3, v2}, Lw25/q;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lw25/m;->a:Ljava/lang/Object;

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p1, v1, v4

    .line 23
    .line 24
    const-class p1, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v2, p1, v0, v1}, Lw25/q;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lw25/l;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lw25/l;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public b(Lx25/b$a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw25/m;->c:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lw25/m;->c:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lw25/m;->c:Ljava/util/Vector;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lw25/m;->b:Landroid/os/Handler$Callback;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Lw25/n;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lw25/n;-><init>(Lw25/m;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lw25/m;->b:Landroid/os/Handler$Callback;

    .line 31
    .line 32
    iget-object p1, p0, Lw25/m;->a:Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v1, "registerShellOnChangeListener"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    new-array v3, v2, [Ljava/lang/Class;

    .line 39
    .line 40
    const-class v4, Landroid/os/Handler$Callback;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v4, v3, v5

    .line 44
    .line 45
    invoke-static {p1, v1, v3}, Lw25/q;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Lw25/m;->a:Ljava/lang/Object;

    .line 50
    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v3, p0, Lw25/m;->b:Landroid/os/Handler$Callback;

    .line 54
    .line 55
    aput-object v3, v2, v5

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v1, v3, p1, v2}, Lw25/q;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1
.end method

.method public getResult()Lx25/f;
    .locals 5

    .line 1
    iget-object v0, p0, Lw25/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-string/jumbo v3, "getResult"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v3, v2}, Lw25/q;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lw25/m;->a:Ljava/lang/Object;

    .line 14
    .line 15
    const-class v3, Ljava/lang/Object;

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Lw25/q;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lx25/f;

    .line 24
    .line 25
    invoke-direct {v1}, Lx25/f;-><init>()V

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v2, "activationUrl"

    .line 32
    .line 33
    .line 34
    const-class v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v2}, Lw25/q;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, v1, Lx25/f;->h:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v2, "kingcard"

    .line 45
    .line 46
    .line 47
    const-class v4, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v0, v4, v2}, Lw25/q;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, v1, Lx25/f;->a:I

    .line 60
    .line 61
    const-string/jumbo v2, "product"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v4, v2}, Lw25/q;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput v2, v1, Lx25/f;->b:I

    .line 75
    .line 76
    const-string/jumbo v2, "phoneNum"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3, v2}, Lw25/q;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/String;

    .line 84
    .line 85
    iput-object v2, v1, Lx25/f;->c:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v2, "operator"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v4, v2}, Lw25/q;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, v1, Lx25/f;->d:I

    .line 101
    .line 102
    :goto_0
    return-object v1
.end method
