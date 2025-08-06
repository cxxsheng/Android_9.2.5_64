.class public final Lcom/tencent/wcdb/database/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/wcdb/database/i$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final synthetic g:Z


# instance fields
.field private final a:Lcom/tencent/wcdb/database/SQLiteConnectionPool;

.field private b:Lcom/tencent/wcdb/database/SQLiteConnection;

.field private c:I

.field private d:I

.field private e:Lcom/tencent/wcdb/database/i$b;

.field private f:Lcom/tencent/wcdb/database/i$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x66cc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/wcdb/database/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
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
    sput-boolean v0, Lcom/tencent/wcdb/database/i;->g:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/tencent/wcdb/database/SQLiteConnectionPool;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/wcdb/database/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/wcdb/database/i;->a:Lcom/tencent/wcdb/database/SQLiteConnectionPool;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string/jumbo v0, "connectionPool must not be null"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method private a(Ljava/lang/String;IZLcom/tencent/wcdb/support/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/wcdb/database/i;->a:Lcom/tencent/wcdb/database/SQLiteConnectionPool;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p4}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->a(Ljava/lang/String;ILcom/tencent/wcdb/support/a;)Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/wcdb/database/i;->c:I

    .line 15
    .line 16
    invoke-virtual {p1, v1, p3}, Lcom/tencent/wcdb/database/SQLiteConnection;->L(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget p1, p0, Lcom/tencent/wcdb/database/i;->d:I

    .line 20
    .line 21
    add-int/2addr p1, v1

    .line 22
    iput p1, p0, Lcom/tencent/wcdb/database/i;->d:I

    .line 23
    .line 24
    return-void
.end method

.method private e(ILandroid/database/sqlite/SQLiteTransactionListener;ILcom/tencent/wcdb/support/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/i;->f:Lcom/tencent/wcdb/database/i$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v2, p3, v1, p4}, Lcom/tencent/wcdb/database/i;->a(Ljava/lang/String;IZLcom/tencent/wcdb/support/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/tencent/wcdb/database/i;->f:Lcom/tencent/wcdb/database/i$b;

    .line 11
    .line 12
    if-nez p3, :cond_3

    .line 13
    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    const/4 p3, 0x2

    .line 17
    if-eq p1, p3, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 20
    .line 21
    const-string/jumbo v0, "BEGIN;"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0, v2, p4}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p3, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 29
    .line 30
    const-string/jumbo v0, "BEGIN EXCLUSIVE;"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v0, v2, p4}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p3, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 38
    .line 39
    const-string/jumbo v0, "BEGIN IMMEDIATE;"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v0, v2, p4}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    if-eqz p2, :cond_5

    .line 46
    .line 47
    :try_start_1
    invoke-interface {p2}, Landroid/database/sqlite/SQLiteTransactionListener;->onBegin()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    :try_start_2
    iget-object p2, p0, Lcom/tencent/wcdb/database/i;->f:Lcom/tencent/wcdb/database/i$b;

    .line 53
    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 57
    .line 58
    const-string/jumbo p3, "ROLLBACK;"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3, v2, p4}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    throw p1

    .line 65
    :cond_5
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/wcdb/database/i;->l(ILandroid/database/sqlite/SQLiteTransactionListener;)Lcom/tencent/wcdb/database/i$b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lcom/tencent/wcdb/database/i;->f:Lcom/tencent/wcdb/database/i$b;

    .line 70
    .line 71
    iput-object p2, p1, Lcom/tencent/wcdb/database/i$b;->a:Lcom/tencent/wcdb/database/i$b;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/wcdb/database/i;->f:Lcom/tencent/wcdb/database/i$b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    iget-object p2, p0, Lcom/tencent/wcdb/database/i;->f:Lcom/tencent/wcdb/database/i$b;

    .line 78
    .line 79
    if-nez p2, :cond_6

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/wcdb/database/i;->o()V

    .line 82
    .line 83
    .line 84
    :cond_6
    throw p1
.end method

.method private g(Lcom/tencent/wcdb/support/a;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/i;->f:Lcom/tencent/wcdb/database/i$b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/wcdb/database/i$b;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-boolean p2, v0, Lcom/tencent/wcdb/database/i$b;->e:Z

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    move p2, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p2, v3

    .line 18
    :goto_0
    iget-object v1, v0, Lcom/tencent/wcdb/database/i$b;->c:Landroid/database/sqlite/SQLiteTransactionListener;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    :try_start_0
    invoke-interface {v1}, Landroid/database/sqlite/SQLiteTransactionListener;->onCommit()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-interface {v1}, Landroid/database/sqlite/SQLiteTransactionListener;->onRollback()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p2

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    :goto_1
    move v3, p2

    .line 36
    move-object p2, v4

    .line 37
    :goto_2
    iget-object v1, v0, Lcom/tencent/wcdb/database/i$b;->a:Lcom/tencent/wcdb/database/i$b;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/wcdb/database/i;->f:Lcom/tencent/wcdb/database/i$b;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/wcdb/database/i;->n(Lcom/tencent/wcdb/database/i$b;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/wcdb/database/i;->f:Lcom/tencent/wcdb/database/i$b;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-nez v3, :cond_6

    .line 49
    .line 50
    iput-boolean v2, v0, Lcom/tencent/wcdb/database/i$b;->e:Z

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    if-eqz v3, :cond_5

    .line 54
    .line 55
    :try_start_1
    iget-object v0, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 56
    .line 57
    const-string/jumbo v1, "COMMIT;"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v4, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    iget-object v0, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 65
    .line 66
    const-string/jumbo v1, "ROLLBACK;"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v4, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_3
    invoke-direct {p0}, Lcom/tencent/wcdb/database/i;->o()V

    .line 73
    .line 74
    .line 75
    :cond_6
    :goto_4
    if-nez p2, :cond_7

    .line 76
    .line 77
    return-void

    .line 78
    :cond_7
    throw p2

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    invoke-direct {p0}, Lcom/tencent/wcdb/database/i;->o()V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method private k(Ljava/lang/String;[Ljava/lang/Object;ILcom/tencent/wcdb/support/a;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/wcdb/g;->d(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x4

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, p2, :cond_2

    .line 8
    .line 9
    const/4 p2, 0x5

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x6

    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {p0, p4}, Lcom/tencent/wcdb/database/i;->f(Lcom/tencent/wcdb/support/a;)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/wcdb/database/i;->r()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p4}, Lcom/tencent/wcdb/database/i;->f(Lcom/tencent/wcdb/support/a;)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    const/4 p1, 0x2

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/wcdb/database/i;->d(ILandroid/database/sqlite/SQLiteTransactionListener;ILcom/tencent/wcdb/support/a;)V

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method private l(ILandroid/database/sqlite/SQLiteTransactionListener;)Lcom/tencent/wcdb/database/i$b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/i;->e:Lcom/tencent/wcdb/database/i$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/wcdb/database/i$b;->a:Lcom/tencent/wcdb/database/i$b;

    .line 7
    .line 8
    iput-object v2, p0, Lcom/tencent/wcdb/database/i;->e:Lcom/tencent/wcdb/database/i$b;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/wcdb/database/i$b;->a:Lcom/tencent/wcdb/database/i$b;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lcom/tencent/wcdb/database/i$b;->d:Z

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/tencent/wcdb/database/i$b;->e:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/wcdb/database/i$b;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/wcdb/database/i$b;-><init>(Lcom/tencent/wcdb/database/i$a;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iput p1, v0, Lcom/tencent/wcdb/database/i$b;->b:I

    .line 24
    .line 25
    iput-object p2, v0, Lcom/tencent/wcdb/database/i$b;->c:Landroid/database/sqlite/SQLiteTransactionListener;

    .line 26
    .line 27
    return-object v0
.end method

.method private n(Lcom/tencent/wcdb/database/i$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/i;->e:Lcom/tencent/wcdb/database/i$b;

    .line 2
    .line 3
    iput-object v0, p1, Lcom/tencent/wcdb/database/i$b;->a:Lcom/tencent/wcdb/database/i$b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p1, Lcom/tencent/wcdb/database/i$b;->c:Landroid/database/sqlite/SQLiteTransactionListener;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/wcdb/database/i;->e:Lcom/tencent/wcdb/database/i$b;

    .line 9
    .line 10
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/wcdb/database/i;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/wcdb/database/i;->d:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2, v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->L(ZZ)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/wcdb/database/i;->a:Lcom/tencent/wcdb/database/SQLiteConnectionPool;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->A(Lcom/tencent/wcdb/database/SQLiteConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    iput-object v0, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 28
    .line 29
    throw v1

    .line 30
    :cond_0
    :goto_0
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/i;->f:Lcom/tencent/wcdb/database/i$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string/jumbo v1, "Cannot perform this operation because there is no current transaction."

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/i;->f:Lcom/tencent/wcdb/database/i$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/wcdb/database/i$b;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string/jumbo v1, "Cannot perform this operation because the transaction has already been marked successful.  The only thing you can do now is call endTransaction()."

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method b(I)Lcom/tencent/wcdb/database/SQLiteConnection;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, p1, v1, v0}, Lcom/tencent/wcdb/database/i;->a(Ljava/lang/String;IZLcom/tencent/wcdb/support/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 7
    .line 8
    return-object p1
.end method

.method c(Ljava/lang/String;IZ)Lcom/tencent/wcdb/database/SQLiteConnection$d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/wcdb/database/i;->a(Ljava/lang/String;IZLcom/tencent/wcdb/support/a;)V

    .line 3
    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->j(Ljava/lang/String;)Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public d(ILandroid/database/sqlite/SQLiteTransactionListener;ILcom/tencent/wcdb/support/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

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
    aput-object p4, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/tencent/wcdb/database/i;->t()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/wcdb/database/i;->e(ILandroid/database/sqlite/SQLiteTransactionListener;ILcom/tencent/wcdb/support/a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public f(Lcom/tencent/wcdb/support/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/wcdb/database/i;->s()V

    .line 17
    .line 18
    .line 19
    sget-boolean v0, Lcom/tencent/wcdb/database/i;->g:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0}, Lcom/tencent/wcdb/database/i;->g(Lcom/tencent/wcdb/support/a;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public h(Ljava/lang/String;[Ljava/lang/Object;ILcom/tencent/wcdb/support/a;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/wcdb/database/i;->k(Ljava/lang/String;[Ljava/lang/Object;ILcom/tencent/wcdb/support/a;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    invoke-direct {p0, p1, p3, v1, p4}, Lcom/tencent/wcdb/database/i;->a(Ljava/lang/String;IZLcom/tencent/wcdb/support/a;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object p3, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 59
    .line 60
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/wcdb/database/SQLiteConnection;->t(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)I

    .line 61
    .line 62
    .line 63
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-direct {p0}, Lcom/tencent/wcdb/database/i;->o()V

    .line 65
    .line 66
    .line 67
    return p1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    invoke-direct {p0}, Lcom/tencent/wcdb/database/i;->o()V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string/jumbo p2, "sql must not be null."

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public i(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/CursorWindow;IIZILcom/tencent/wcdb/support/a;)I
    .locals 10

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object v4, p2

    .line 4
    move/from16 v2, p7

    .line 5
    .line 6
    move-object/from16 v9, p8

    .line 7
    .line 8
    sget-object v3, Lcom/tencent/wcdb/database/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v6, 0xf

    .line 14
    .line 15
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    const/16 v7, 0x9

    .line 22
    .line 23
    new-array v7, v7, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v1, v7, v5

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    aput-object v0, v7, v5

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v4, v7, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object p3, v7, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v7, v0

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v7, v0

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v7, v0

    .line 56
    .line 57
    const/4 v0, 0x7

    .line 58
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v7, v0

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    aput-object v9, v7, v0

    .line 67
    .line 68
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    return v0

    .line 79
    :cond_0
    if-eqz v0, :cond_3

    .line 80
    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    invoke-direct {p0, p1, p2, v2, v9}, Lcom/tencent/wcdb/database/i;->k(Ljava/lang/String;[Ljava/lang/Object;ILcom/tencent/wcdb/support/a;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-virtual {p3}, Lcom/tencent/wcdb/CursorWindow;->h()V

    .line 90
    .line 91
    .line 92
    return v5

    .line 93
    :cond_1
    invoke-direct {p0, p1, v2, v5, v9}, Lcom/tencent/wcdb/database/i;->a(Ljava/lang/String;IZLcom/tencent/wcdb/support/a;)V

    .line 94
    .line 95
    .line 96
    :try_start_0
    iget-object v2, v1, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 97
    .line 98
    move-object v3, p1

    .line 99
    move-object v4, p2

    .line 100
    move-object v5, p3

    .line 101
    move v6, p4

    .line 102
    move v7, p5

    .line 103
    move/from16 v8, p6

    .line 104
    .line 105
    move-object/from16 v9, p8

    .line 106
    .line 107
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/wcdb/database/SQLiteConnection;->u(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/CursorWindow;IIZLcom/tencent/wcdb/support/a;)I

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    invoke-direct {p0}, Lcom/tencent/wcdb/database/i;->o()V

    .line 112
    .line 113
    .line 114
    return v0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    invoke-direct {p0}, Lcom/tencent/wcdb/database/i;->o()V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    const-string/jumbo v2, "window must not be null."

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    const-string/jumbo v2, "sql must not be null."

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method public j(Ljava/lang/String;[Ljava/lang/Object;ILcom/tencent/wcdb/support/a;)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    return-wide p1

    .line 46
    :cond_0
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/wcdb/database/i;->k(Ljava/lang/String;[Ljava/lang/Object;ILcom/tencent/wcdb/support/a;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-wide/16 p1, 0x0

    .line 55
    .line 56
    return-wide p1

    .line 57
    :cond_1
    invoke-direct {p0, p1, p3, v1, p4}, Lcom/tencent/wcdb/database/i;->a(Ljava/lang/String;IZLcom/tencent/wcdb/support/a;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object p3, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 61
    .line 62
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/wcdb/database/SQLiteConnection;->v(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    invoke-direct {p0}, Lcom/tencent/wcdb/database/i;->o()V

    .line 67
    .line 68
    .line 69
    return-wide p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    invoke-direct {p0}, Lcom/tencent/wcdb/database/i;->o()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    const-string/jumbo p2, "sql must not be null."

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public m(Ljava/lang/String;ILcom/tencent/wcdb/support/a;Lcom/tencent/wcdb/database/k;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, p1, p2, v1, p3}, Lcom/tencent/wcdb/database/i;->a(Ljava/lang/String;IZLcom/tencent/wcdb/support/a;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object p2, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 45
    .line 46
    invoke-virtual {p2, p1, p4}, Lcom/tencent/wcdb/database/SQLiteConnection;->G(Ljava/lang/String;Lcom/tencent/wcdb/database/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/wcdb/database/i;->o()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-direct {p0}, Lcom/tencent/wcdb/database/i;->o()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string/jumbo p2, "sql must not be null."

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method p(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->r(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/wcdb/database/i;->o()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method q(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/i;->b:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->J(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/wcdb/database/i;->o()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/wcdb/database/i;->s()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/wcdb/database/i;->t()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/wcdb/database/i;->f:Lcom/tencent/wcdb/database/i$b;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lcom/tencent/wcdb/database/i$b;->d:Z

    .line 26
    .line 27
    return-void
.end method
