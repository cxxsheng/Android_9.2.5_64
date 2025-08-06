.class public Lcom/tencent/luggage/wxa/pp/d;
.super Lcom/tencent/luggage/wxa/pp/b;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/op/b;


# static fields
.field public static l:Lcom/tencent/luggage/wxa/qp/a;

.field public static m:I

.field public static n:Z

.field public static o:Z

.field public static final p:Ljava/lang/Object;

.field public static q:Lcom/tencent/luggage/wxa/pp/f;

.field public static r:I


# instance fields
.field public b:Landroid/content/Context;

.field public c:Z

.field public d:I

.field public e:I

.field public f:J

.field public g:Z

.field public h:Landroid/os/Handler;

.field public i:Landroid/os/IBinder$DeathRecipient;

.field public j:Landroid/content/ServiceConnection;

.field public k:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/pp/d;->p:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/pp/f;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pp/f;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/pp/d;->q:Lcom/tencent/luggage/wxa/pp/f;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lcom/tencent/luggage/wxa/pp/d;->r:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pp/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pp/d;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/pp/d;->d:I

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iput v1, p0, Lcom/tencent/luggage/wxa/pp/d;->e:I

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/pp/d;->f:J

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pp/d;->g:Z

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pp/d;->h:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/pp/d$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pp/d$a;-><init>(Lcom/tencent/luggage/wxa/pp/d;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pp/d;->i:Landroid/os/IBinder$DeathRecipient;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/luggage/wxa/pp/d$b;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pp/d$b;-><init>(Lcom/tencent/luggage/wxa/pp/d;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pp/d;->j:Landroid/content/ServiceConnection;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/luggage/wxa/pp/d$e;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pp/d$e;-><init>(Lcom/tencent/luggage/wxa/pp/d;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pp/d;->k:Ljava/lang/Runnable;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(I)I
    .locals 0

    .line 4
    sput p0, Lcom/tencent/luggage/wxa/pp/d;->m:I

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pp/d;I)I
    .locals 0

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/pp/d;->e:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pp/d;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pp/d;->i:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pp/d;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pp/d;->a(Z)V

    return-void
.end method

.method public static synthetic b(J)J
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/pp/d;->c(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/pp/d;)Lcom/tencent/luggage/wxa/pp/e;
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(J)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    const-wide/16 v2, 0x1

    cmp-long v4, p0, v2

    if-eqz v4, :cond_4

    const-wide/16 v4, 0x2

    cmp-long v4, p0, v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x3

    move v6, v4

    move-wide v4, v2

    :goto_0
    int-to-long v7, v6

    cmp-long v7, v7, p0

    if-gtz v7, :cond_3

    add-long v0, v2, v4

    add-int/lit8 v6, v6, 0x1

    move-wide v2, v4

    move-wide v4, v0

    goto :goto_0

    :cond_3
    return-wide v0

    :cond_4
    :goto_1
    return-wide v2
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/pp/d;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/pp/d;->c:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/pp/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->o()V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/pp/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/pp/d;->e:I

    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/pp/d;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/pp/d;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/luggage/wxa/pp/d;->e:I

    return v0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/pp/d;)Ljava/lang/Runnable;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pp/d;->k:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic g()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/pp/d;->o:Z

    return v0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/pp/d;)Landroid/os/Handler;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pp/d;->h:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic h()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pp/d;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic i()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/luggage/wxa/pp/d;->m:I

    return v0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/pp/d;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/pp/d;->f:J

    return-wide v0
.end method

.method public static synthetic j()Lcom/tencent/luggage/wxa/pp/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pp/d;->q:Lcom/tencent/luggage/wxa/pp/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static n()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/pp/d;->n:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/op/h;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: generateAppSecureKey in"

    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 27
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->e()Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_0

    .line 29
    new-instance v0, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object v0

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/d;->b:Landroid/content/Context;

    if-nez v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: context is null"

    .line 31
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object v0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->l()V

    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 35
    new-instance v0, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object v0

    .line 36
    :cond_2
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    sget v4, Lcom/tencent/luggage/wxa/pp/d;->r:I

    invoke-interface {v1, v4}, Lcom/tencent/luggage/wxa/qp/a;->d(I)I

    move-result v1

    if-nez v1, :cond_3

    .line 37
    new-instance v1, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object v1

    :cond_3
    const-string/jumbo v0, "SoterService aidl: generateAppSecureKey. Return is not 0"

    const/16 v1, 0x66

    .line 38
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "soter: generateAppSecureKey fail: "

    .line 39
    invoke-static {v3, v0, v1}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v1, 0x65

    const-string/jumbo v3, "SoterService aidl: generateAppSecureKey."

    .line 40
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 41
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/op/h;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: generateAuthKey in"

    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 42
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->e()Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_0

    .line 44
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {p1, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object p1

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/d;->b:Landroid/content/Context;

    if-nez v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: context is null"

    .line 46
    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {p1, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object p1

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->l()V

    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: soter service not found"

    .line 50
    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {p1, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object p1

    .line 52
    :cond_2
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    sget v4, Lcom/tencent/luggage/wxa/pp/d;->r:I

    invoke-interface {v1, v4, p1}, Lcom/tencent/luggage/wxa/qp/a;->c(ILjava/lang/String;)I

    move-result p1

    if-nez p1, :cond_3

    .line 53
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object p1

    :cond_3
    const-string/jumbo p1, "SoterService aidl: generateAuthKey. Return is not 0"

    const/16 v0, 0x66

    .line 54
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v0, "soter: generateAuthKey fail: "

    .line 55
    invoke-static {v3, p1, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v0, 0x65

    const-string/jumbo v1, "SoterService aidl: generateAuthKey."

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 57
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {p1, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/qp/c;
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: initSigh in"

    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 60
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 62
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/d;->b:Landroid/content/Context;

    if-nez v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo p2, "soter: context is null"

    .line 63
    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->l()V

    .line 65
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo p2, "soter: soter service not found"

    .line 66
    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 67
    :cond_2
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    sget v1, Lcom/tencent/luggage/wxa/pp/d;->r:I

    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/qp/a;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/qp/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string/jumbo p2, "soter: initSigh fail: "

    .line 68
    invoke-static {v3, p1, p2}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 p2, 0x65

    const-string/jumbo v0, "SoterService aidl: initSigh."

    .line 69
    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    return-object v2
.end method

.method public a(Lcom/tencent/luggage/wxa/pp/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Z)V
    .locals 5

    .line 17
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "com.tencent.soter.soterserver.ISoterService"

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "com.tencent.soter.soterserver"

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/d;->b:Landroid/content/Context;

    const-string/jumbo v2, "Soter.SoterCoreTreble"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: bindService context is null "

    .line 21
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 22
    sput v1, Lcom/tencent/luggage/wxa/pp/d;->m:I

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "soter: bindService binding is start "

    .line 23
    invoke-static {v2, v4, v3}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/luggage/wxa/pp/d;->f:J

    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pp/d;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/pp/d;->j:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pp/d;->g:Z

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pp/d;->b(Z)V

    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 6

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pp/d;->b:Landroid/content/Context;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: initSoter in"

    const-string/jumbo v2, "Soter.SoterCoreTreble"

    .line 7
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/tencent/luggage/wxa/pp/d;->n:Z

    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/pp/d;->q:Lcom/tencent/luggage/wxa/pp/f;

    new-instance v3, Lcom/tencent/luggage/wxa/pp/d$d;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/pp/d$d;-><init>(Lcom/tencent/luggage/wxa/pp/d;)V

    const-wide/16 v4, 0xbb8

    invoke-virtual {v1, v4, v5, v3}, Lcom/tencent/luggage/wxa/pp/f;->a(JLjava/lang/Runnable;)V

    .line 10
    sput-boolean p1, Lcom/tencent/luggage/wxa/pp/d;->n:Z

    .line 11
    sget v1, Lcom/tencent/luggage/wxa/pp/d;->m:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: initSoter finish"

    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    sput-boolean v0, Lcom/tencent/luggage/wxa/pp/d;->o:Z

    return v0

    .line 14
    :cond_0
    sput p1, Lcom/tencent/luggage/wxa/pp/d;->m:I

    new-array v0, p1, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: initSoter error"

    .line 15
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x66

    const-string/jumbo v1, "bind SoterService fail: DISCONNECT"

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;)V

    return p1
.end method

.method public a(Ljava/lang/String;Z)Z
    .locals 3

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string/jumbo v1, "Soter.SoterCoreTreble"

    const-string/jumbo v2, "soter: isAuthKeyValid in"

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pp/d;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pp/d;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/op/k;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    :cond_0
    return p2
.end method

.method public a(J)[B
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: finishSign in"

    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 70
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 72
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/d;->b:Landroid/content/Context;

    if-nez v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo p2, "soter: context is null"

    .line 73
    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->l()V

    .line 75
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo p2, "soter: soter service not found"

    .line 76
    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-array v0, v0, [B

    .line 77
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    invoke-interface {v1, p1, p2}, Lcom/tencent/luggage/wxa/qp/a;->a(J)Lcom/tencent/luggage/wxa/qp/d;

    move-result-object p1

    .line 78
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qp/d;->b:[B

    .line 79
    iget p1, p1, Lcom/tencent/luggage/wxa/qp/d;->a:I

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "SoterService aidl: finishSign. Result.resultCode is not 0"

    const/16 p2, 0x66

    .line 80
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;)V

    .line 81
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo p2, "finishSign error"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "soter: finishSign fail: "

    .line 82
    invoke-static {v3, p1, p2}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 p2, 0x65

    const-string/jumbo v1, "SoterService aidl: finishSign."

    .line 83
    invoke-static {p2, v1, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/op/h;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: removeAuthKey in"

    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 23
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->e()Z

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_0

    .line 25
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {p1, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object p1

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/d;->b:Landroid/content/Context;

    if-nez v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo p2, "soter: context is null"

    .line 27
    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {p1, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object p1

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->l()V

    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo p2, "soter: soter service not found"

    .line 31
    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {p1, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object p1

    .line 33
    :cond_2
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    sget v4, Lcom/tencent/luggage/wxa/pp/d;->r:I

    invoke-interface {v1, v4, p1}, Lcom/tencent/luggage/wxa/qp/a;->b(ILjava/lang/String;)I

    move-result p1

    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    .line 34
    sget-object p1, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    sget p2, Lcom/tencent/luggage/wxa/pp/d;->r:I

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/qp/a;->a(I)I

    move-result p1

    if-nez p1, :cond_3

    .line 35
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object p1

    .line 36
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object p1

    .line 37
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string/jumbo p2, "soter: removeAuthKey fail: "

    .line 38
    invoke-static {v3, p1, p2}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 39
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {p1, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object p1
.end method

.method public b()Lcom/tencent/luggage/wxa/op/k;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: getAppGlobalSecureKeyModel in"

    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 8
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/d;->b:Landroid/content/Context;

    if-nez v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: context is null"

    .line 11
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->l()V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: soter service not found"

    .line 14
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 15
    :cond_2
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    sget v4, Lcom/tencent/luggage/wxa/pp/d;->r:I

    invoke-interface {v1, v4}, Lcom/tencent/luggage/wxa/qp/a;->c(I)Lcom/tencent/luggage/wxa/qp/b;

    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/tencent/luggage/wxa/qp/b;->b:[B

    if-eqz v1, :cond_3

    .line 17
    array-length v4, v1

    if-lez v4, :cond_3

    .line 18
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pp/b;->a([B)Lcom/tencent/luggage/wxa/op/k;

    move-result-object v0

    return-object v0

    :cond_3
    const-string/jumbo v1, "soter: soter: key can not be retrieved"

    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "SoterService aidl: getAppSecureKey. Result.exportData is null"

    const/16 v1, 0x66

    .line 20
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    const-string/jumbo v1, "soter: getAppGlobalSecureKeyModel fail: "

    .line 21
    invoke-static {v3, v0, v1}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v1, 0x65

    const-string/jumbo v3, "SoterService aidl: getAppSecureKey."

    .line 22
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    return-object v2
.end method

.method public b(Ljava/lang/String;)Ljava/security/Signature;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Z)V
    .locals 6

    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/pp/d;->e:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pp/d;->c(J)J

    move-result-wide v0

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget v4, p0, Lcom/tencent/luggage/wxa/pp/d;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const-string/jumbo v4, "Soter.SoterCoreTreble"

    const-string/jumbo v5, "soter: scheduleTimeoutTask isCycle:%b noResponseCount:%d checkDelay:%d "

    invoke-static {v4, v5, v3}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 6
    iget p1, p0, Lcom/tencent/luggage/wxa/pp/d;->e:I

    if-gt p1, v2, :cond_1

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pp/d;->h:Landroid/os/Handler;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pp/d;->k:Ljava/lang/Runnable;

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/op/k;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: getAuthKeyModel in"

    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 13
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/d;->b:Landroid/content/Context;

    if-nez v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: context is null"

    .line 16
    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->l()V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: soter service not found"

    .line 19
    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 20
    :cond_2
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    sget v4, Lcom/tencent/luggage/wxa/pp/d;->r:I

    invoke-interface {v1, v4, p1}, Lcom/tencent/luggage/wxa/qp/a;->d(ILjava/lang/String;)Lcom/tencent/luggage/wxa/qp/b;

    move-result-object p1

    .line 21
    iget-object p1, p1, Lcom/tencent/luggage/wxa/qp/b;->b:[B

    if-eqz p1, :cond_3

    .line 22
    array-length v1, p1

    if-lez v1, :cond_3

    .line 23
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pp/b;->a([B)Lcom/tencent/luggage/wxa/op/k;

    move-result-object p1

    return-object p1

    :cond_3
    const-string/jumbo p1, "soter: key can not be retrieved"

    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    invoke-static {v3, p1, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p1, "SoterService aidl: getAuthKey. Result.exportData is null"

    const/16 v0, 0x66

    .line 25
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    const-string/jumbo v0, "soter: getAuthKeyModel fail: "

    .line 26
    invoke-static {v3, p1, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v0, 0x65

    const-string/jumbo v1, "SoterService aidl: getAuthKey."

    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    return-object v2
.end method

.method public c()Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: hasAppGlobalSecureKey in"

    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 3
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->e()Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/d;->b:Landroid/content/Context;

    if-nez v1, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: context is null"

    .line 6
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->l()V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: soter service not found"

    .line 9
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 10
    :cond_2
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    sget v2, Lcom/tencent/luggage/wxa/pp/d;->r:I

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/qp/a;->b(I)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    const-string/jumbo v2, "soter: hasAppGlobalSecureKey fail: "

    .line 11
    invoke-static {v3, v1, v2}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v2, 0x65

    const-string/jumbo v3, "SoterService aidl: hasAskAlready."

    .line 12
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    return v0
.end method

.method public d()Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "Soter.SoterCoreTreble"

    const-string/jumbo v3, "soter: isAppGlobalSecureKeyValid in"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->b()Lcom/tencent/luggage/wxa/op/k;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: hasAuthKey in"

    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 4
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->e()Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/d;->b:Landroid/content/Context;

    if-nez v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: context is null"

    .line 7
    invoke-static {v3, v1, p1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->l()V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: soter service not found"

    .line 10
    invoke-static {v3, v1, p1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 11
    :cond_2
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    sget v2, Lcom/tencent/luggage/wxa/pp/d;->r:I

    invoke-interface {v1, v2, p1}, Lcom/tencent/luggage/wxa/qp/a;->a(ILjava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string/jumbo v1, "soter: hasAuthKey fail: "

    .line 12
    invoke-static {v3, p1, v1}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v1, 0x65

    const-string/jumbo v2, "SoterService aidl: hasAuthKey."

    .line 13
    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    return v0
.end method

.method public e()Z
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "Soter.SoterCoreTreble"

    const-string/jumbo v3, "soter: the device has already triggered OOM. mark as not support"

    .line 3
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public f()Lcom/tencent/luggage/wxa/op/h;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: removeAppGlobalSecureKey in"

    const-string/jumbo v3, "Soter.SoterCoreTreble"

    .line 2
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->e()Z

    move-result v1

    const/4 v2, 0x5

    if-nez v1, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/d;->b:Landroid/content/Context;

    if-nez v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: context is null"

    .line 6
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object v0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->l()V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: soter service not found"

    .line 10
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object v0

    .line 12
    :cond_2
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    sget v4, Lcom/tencent/luggage/wxa/pp/d;->r:I

    invoke-interface {v1, v4}, Lcom/tencent/luggage/wxa/qp/a;->a(I)I

    move-result v1

    if-nez v1, :cond_3

    .line 13
    new-instance v1, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    const-string/jumbo v1, "soter: removeAppGlobalSecureKey fail: "

    .line 14
    invoke-static {v3, v0, v1}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 15
    :cond_3
    new-instance v0, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object v0
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pp/d;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    const-string/jumbo v0, "Soter.SoterCoreTreble"

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget v1, Lcom/tencent/luggage/wxa/pp/d;->m:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    .line 21
    .line 22
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    .line 33
    .line 34
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Landroid/os/IBinder;->pingBinder()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v1, "no need rebind"

    .line 46
    .line 47
    .line 48
    new-array v2, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const-string/jumbo v1, "soter: bindServiceIfNeeded try to bind"

    .line 55
    .line 56
    .line 57
    new-array v2, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v1

    .line 67
    const-string/jumbo v2, "soter: bindServiceIfNeeded fail: "

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method

.method public final m()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pp/d;->l:Lcom/tencent/luggage/wxa/qp/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v1, "Soter.SoterCoreTreble"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "soter: soter service not found"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    return v1
.end method

.method public final o()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pp/d;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/pp/d;->d:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/pp/d;->d:I

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/pp/d;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    div-long/2addr v2, v4

    .line 22
    iget v0, p0, Lcom/tencent/luggage/wxa/pp/d;->d:I

    .line 23
    .line 24
    int-to-long v6, v0

    .line 25
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/pp/d;->c(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    sub-long v2, v6, v2

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x0

    .line 39
    aput-object v6, v0, v7

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    aput-object v6, v0, v1

    .line 46
    .line 47
    const-string/jumbo v1, "Soter.SoterCoreTreble"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "fib: %s, rebind delay: %sS"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v6, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    cmp-long v0, v2, v0

    .line 59
    .line 60
    if-gtz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/d;->k()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/d;->h:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/luggage/wxa/pp/d$c;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/pp/d$c;-><init>(Lcom/tencent/luggage/wxa/pp/d;)V

    .line 71
    .line 72
    .line 73
    mul-long/2addr v2, v4

    .line 74
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pp/d;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/d;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pp/d;->j:Landroid/content/ServiceConnection;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v1

    .line 17
    :try_start_1
    const-string/jumbo v2, "Soter.SoterCoreTreble"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v3}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pp/d;->g:Z

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pp/d;->g:Z

    .line 30
    .line 31
    throw v1

    .line 32
    :cond_0
    :goto_2
    return-void
.end method
