.class public final Lcom/tencent/wcdb/database/SQLiteConnection;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/wcdb/database/SQLiteConnection$b;,
        Lcom/tencent/wcdb/database/SQLiteConnection$c;,
        Lcom/tencent/wcdb/database/SQLiteConnection$e;,
        Lcom/tencent/wcdb/database/SQLiteConnection$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final s:[Ljava/lang/String;

.field private static final t:[B

.field private static final u:Ljava/util/regex/Pattern;

.field private static final v:[Ljava/lang/String;

.field private static final w:[Ljava/lang/String;


# instance fields
.field private final a:Lcom/tencent/wcdb/database/SQLiteConnectionPool;

.field private final b:Lcom/tencent/wcdb/database/d;

.field private final c:I

.field private final d:Z

.field private final e:Z

.field private final f:Lcom/tencent/wcdb/database/SQLiteConnection$e;

.field private g:Lcom/tencent/wcdb/database/SQLiteConnection$d;

.field private final h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

.field private i:Ljava/lang/Thread;

.field private j:I

.field private k:[Ljava/lang/StackTraceElement;

.field private l:J

.field private m:J

.field private n:Z

.field private o:[B

.field private p:Lcom/tencent/wcdb/database/SQLiteCipherSpec;

.field private q:Lcom/tencent/wcdb/database/SQLiteConnection$b;

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5484

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/wcdb/database/SQLiteConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xf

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
    const/4 v0, 0x0

    .line 24
    new-array v1, v0, [Ljava/lang/String;

    .line 25
    .line 26
    sput-object v1, Lcom/tencent/wcdb/database/SQLiteConnection;->s:[Ljava/lang/String;

    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    sput-object v0, Lcom/tencent/wcdb/database/SQLiteConnection;->t:[B

    .line 31
    .line 32
    const-string/jumbo v0, "[\\s]*\\n+[\\s]*"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/wcdb/database/SQLiteConnection;->u:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string/jumbo v0, "HMAC_SHA256"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "HMAC_SHA512"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "HMAC_SHA1"

    .line 48
    .line 49
    .line 50
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/tencent/wcdb/database/SQLiteConnection;->v:[Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v0, "PBKDF2_HMAC_SHA256"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "PBKDF2_HMAC_SHA512"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "PBKDF2_HMAC_SHA1"

    .line 63
    .line 64
    .line 65
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/wcdb/database/SQLiteConnection;->w:[Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method

.method constructor <init>(Lcom/tencent/wcdb/database/SQLiteConnectionPool;Lcom/tencent/wcdb/database/d;IZ[BLcom/tencent/wcdb/database/SQLiteCipherSpec;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p5, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    aput-object p6, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v0, p0, v3}, Lcom/tencent/wcdb/database/SQLiteConnection$c;-><init>(Lcom/tencent/wcdb/database/SQLiteConnection;Lcom/tencent/wcdb/database/SQLiteConnection$a;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 57
    .line 58
    iput-object p5, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->o:[B

    .line 59
    .line 60
    if-nez p6, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v3, Lcom/tencent/wcdb/database/SQLiteCipherSpec;

    .line 64
    .line 65
    invoke-direct {v3, p6}, Lcom/tencent/wcdb/database/SQLiteCipherSpec;-><init>(Lcom/tencent/wcdb/database/SQLiteCipherSpec;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iput-object v3, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->p:Lcom/tencent/wcdb/database/SQLiteCipherSpec;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->a:Lcom/tencent/wcdb/database/SQLiteConnectionPool;

    .line 71
    .line 72
    new-instance p1, Lcom/tencent/wcdb/database/d;

    .line 73
    .line 74
    invoke-direct {p1, p2}, Lcom/tencent/wcdb/database/d;-><init>(Lcom/tencent/wcdb/database/d;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 78
    .line 79
    iput p3, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->c:I

    .line 80
    .line 81
    iput-boolean p4, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->d:Z

    .line 82
    .line 83
    iget p2, p2, Lcom/tencent/wcdb/database/d;->d:I

    .line 84
    .line 85
    and-int/2addr p2, v2

    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    move v1, v2

    .line 89
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->e:Z

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/wcdb/database/SQLiteConnection$e;

    .line 92
    .line 93
    iget p1, p1, Lcom/tencent/wcdb/database/d;->e:I

    .line 94
    .line 95
    invoke-direct {p2, p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$e;-><init>(Lcom/tencent/wcdb/database/SQLiteConnection;I)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->f:Lcom/tencent/wcdb/database/SQLiteConnection$e;

    .line 99
    .line 100
    return-void
.end method

.method private static A(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    return v1
.end method

.method private D(Ljava/lang/String;JIIZ)Lcom/tencent/wcdb/database/SQLiteConnection$d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->g:Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->m(Lcom/tencent/wcdb/database/SQLiteConnection$d;)Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->g:Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->n(Lcom/tencent/wcdb/database/SQLiteConnection$d;Lcom/tencent/wcdb/database/SQLiteConnection$d;)Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->j(Lcom/tencent/wcdb/database/SQLiteConnection$d;Z)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/wcdb/database/SQLiteConnection$d;-><init>(Lcom/tencent/wcdb/database/SQLiteConnection;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->l(Lcom/tencent/wcdb/database/SQLiteConnection$d;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p2, p3}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->o(Lcom/tencent/wcdb/database/SQLiteConnection$d;J)J

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p4}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->d(Lcom/tencent/wcdb/database/SQLiteConnection$d;I)I

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p5}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->b(Lcom/tencent/wcdb/database/SQLiteConnection$d;I)I

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p6}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->f(Lcom/tencent/wcdb/database/SQLiteConnection$d;Z)Z

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method static E(Lcom/tencent/wcdb/database/SQLiteConnectionPool;Lcom/tencent/wcdb/database/d;IZ[BLcom/tencent/wcdb/database/SQLiteCipherSpec;)Lcom/tencent/wcdb/database/SQLiteConnection;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/wcdb/database/SQLiteConnection;-><init>(Lcom/tencent/wcdb/database/SQLiteConnectionPool;Lcom/tencent/wcdb/database/d;IZ[BLcom/tencent/wcdb/database/SQLiteCipherSpec;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-direct {v7}, Lcom/tencent/wcdb/database/SQLiteConnection;->F()V
    :try_end_0
    .catch Lcom/tencent/wcdb/database/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v7

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-static {v7}, Lcom/tencent/wcdb/database/SQLiteDebug;->a(Lcom/tencent/wcdb/database/SQLiteConnection;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {v7, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->q(Z)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method private F()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/wcdb/database/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/wcdb/database/d;->d:I

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/wcdb/database/d;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeOpen(Ljava/lang/String;ILjava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->o:[B

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->o:[B

    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->o:[B

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeSetKey(J[B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnection;->N()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnection;->T()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnection;->U()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnection;->O()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnection;->X()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnection;->V()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnection;->Q()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnection;->M()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnection;->R()V

    .line 57
    .line 58
    .line 59
    sget-wide v0, Lcom/tencent/wcdb/database/WCDBInitializationProbe;->apiEnv:J

    .line 60
    .line 61
    iget-wide v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-static {v2, v3, v4}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeSQLiteHandle(JZ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    const/4 v4, 0x0

    .line 69
    :try_start_0
    iget-object v5, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 70
    .line 71
    iget-object v5, v5, Lcom/tencent/wcdb/database/d;->l:Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lby4/a;

    .line 88
    .line 89
    invoke-interface {v6, v2, v3, v0, v1}, Lby4/a;->a(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-wide v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 94
    .line 95
    invoke-static {v0, v1, v4}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeSQLiteHandle(JZ)J

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnection;->W()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    iget-wide v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 104
    .line 105
    invoke-static {v1, v2, v4}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeSQLiteHandle(JZ)J

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method private I(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->l(Lcom/tencent/wcdb/database/SQLiteConnection$d;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->g:Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->n(Lcom/tencent/wcdb/database/SQLiteConnection$d;Lcom/tencent/wcdb/database/SQLiteConnection$d;)Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->g:Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 11
    .line 12
    return-void
.end method

.method private K(Lcom/tencent/wcdb/database/SQLiteConnection$d;Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->s()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3, p2}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeResetStatement(JJZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private M()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/wcdb/database/d;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/tencent/wcdb/database/d;->h:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeSetWalHook(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "PRAGMA wal_autocheckpoint"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection;->w(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide/16 v4, 0x64

    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "PRAGMA wal_autocheckpoint=100"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection;->w(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)J

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method private N()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->p:Lcom/tencent/wcdb/database/SQLiteCipherSpec;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/wcdb/database/SQLiteCipherSpec;->kdfIteration:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "PRAGMA kdf_iter="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->p:Lcom/tencent/wcdb/database/SQLiteCipherSpec;

    .line 22
    .line 23
    iget v2, v2, Lcom/tencent/wcdb/database/SQLiteCipherSpec;->kdfIteration:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "PRAGMA cipher_use_hmac="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->p:Lcom/tencent/wcdb/database/SQLiteCipherSpec;

    .line 47
    .line 48
    iget-boolean v2, v2, Lcom/tencent/wcdb/database/SQLiteCipherSpec;->hmacEnabled:Z

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->p:Lcom/tencent/wcdb/database/SQLiteCipherSpec;

    .line 61
    .line 62
    iget v0, v0, Lcom/tencent/wcdb/database/SQLiteCipherSpec;->hmacAlgorithm:I

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    if-eq v0, v2, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "PRAGMA cipher_hmac_algorithm="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object v3, Lcom/tencent/wcdb/database/SQLiteConnection;->v:[Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->p:Lcom/tencent/wcdb/database/SQLiteCipherSpec;

    .line 81
    .line 82
    iget v4, v4, Lcom/tencent/wcdb/database/SQLiteCipherSpec;->hmacAlgorithm:I

    .line 83
    .line 84
    aget-object v3, v3, v4

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->p:Lcom/tencent/wcdb/database/SQLiteCipherSpec;

    .line 97
    .line 98
    iget v0, v0, Lcom/tencent/wcdb/database/SQLiteCipherSpec;->kdfAlgorithm:I

    .line 99
    .line 100
    if-eq v0, v2, :cond_2

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "PRAGMA cipher_kdf_algorithm="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    sget-object v2, Lcom/tencent/wcdb/database/SQLiteConnection;->w:[Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->p:Lcom/tencent/wcdb/database/SQLiteCipherSpec;

    .line 116
    .line 117
    iget v3, v3, Lcom/tencent/wcdb/database/SQLiteCipherSpec;->kdfAlgorithm:I

    .line 118
    .line 119
    aget-object v2, v2, v3

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method private O()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/wcdb/database/d;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    :goto_0
    const-string/jumbo v2, "PRAGMA foreign_keys"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v2, v3, v3}, Lcom/tencent/wcdb/database/SQLiteConnection;->w(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v2, v4, v0

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "PRAGMA foreign_keys="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0, v3, v3}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private P(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "PRAGMA journal_mode"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection;->x(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "PRAGMA journal_mode="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0, v2, v1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection;->x(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1
    :try_end_0
    .catch Lcom/tencent/wcdb/database/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "Could not change the database journal mode of \'"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/wcdb/database/d;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "\' from \'"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "\' to \'"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "\' because the database is locked.  This usually means that there are other open connections to the database which prevents the database from enabling or disabling write-ahead logging mode.  Proceeding without changing the journal mode."

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo v0, "WCDB.SQLiteConnection"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p1}, Lcom/tencent/wcdb/support/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method private Q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/wcdb/database/d;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "PRAGMA journal_size_limit"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection;->w(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/32 v4, 0x80000

    .line 22
    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "PRAGMA journal_size_limit=524288"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection;->w(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)J

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private R()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/wcdb/database/d;->d:I

    .line 4
    .line 5
    or-int/lit8 v1, v1, 0x10

    .line 6
    .line 7
    iput v1, v0, Lcom/tencent/wcdb/database/d;->d:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x10

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/tencent/wcdb/database/d;->f:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeRegisterLocalizedCollators(JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->e:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_0
    const-string/jumbo v1, "CREATE TABLE IF NOT EXISTS android_metadata (locale TEXT)"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, v1, v2, v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "SELECT locale FROM android_metadata UNION SELECT NULL ORDER BY locale DESC LIMIT 1"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v2, v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->x(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string/jumbo v1, "BEGIN"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v2, v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :try_start_1
    const-string/jumbo v1, "DELETE FROM android_metadata"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1, v2, v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "INSERT INTO android_metadata (locale) VALUES(?)"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    new-array v3, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    aput-object v0, v3, v4

    .line 73
    .line 74
    invoke-virtual {p0, v1, v3, v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "REINDEX LOCALIZED"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1, v2, v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :try_start_2
    const-string/jumbo v1, "COMMIT"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1, v2, v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    const-string/jumbo v3, "ROLLBACK"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3, v2, v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V

    .line 95
    .line 96
    .line 97
    throw v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 98
    :catch_0
    move-exception v1

    .line 99
    new-instance v2, Lcom/tencent/wcdb/database/SQLiteException;

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "Failed to change locale for db \'"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/tencent/wcdb/database/d;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "\' to \'"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "\'."

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {v2, v0, v1}, Lcom/tencent/wcdb/database/SQLiteException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v2
.end method

.method private T()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/wcdb/database/d;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->o:[B

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->p:Lcom/tencent/wcdb/database/SQLiteCipherSpec;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/wcdb/database/SQLiteCipherSpec;->pageSize:I

    .line 18
    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    sget v0, Lcom/tencent/wcdb/database/SQLiteGlobal;->a:I

    .line 22
    .line 23
    :cond_1
    int-to-long v0, v0

    .line 24
    const-string/jumbo v2, "PRAGMA cipher_page_size"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget v0, Lcom/tencent/wcdb/database/SQLiteGlobal;->a:I

    .line 29
    .line 30
    int-to-long v0, v0

    .line 31
    const-string/jumbo v2, "PRAGMA page_size"

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 v3, 0x0

    .line 35
    invoke-virtual {p0, v2, v3, v3}, Lcom/tencent/wcdb/database/SQLiteConnection;->w(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long v4, v4, v0

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0, v3, v3}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method private U()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "PRAGMA query_only = 1"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/wcdb/database/d;->i:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "PRAGMA synchronous="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private W()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 4
    .line 5
    iget-boolean v3, v2, Lcom/tencent/wcdb/database/d;->j:Z

    .line 6
    .line 7
    iget-boolean v2, v2, Lcom/tencent/wcdb/database/d;->k:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeSetUpdateNotification(JZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/wcdb/database/d;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/wcdb/database/d;->d:I

    .line 16
    .line 17
    const/high16 v1, 0x20000000

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "WAL"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, "PERSIST"

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/wcdb/database/SQLiteConnection;->P(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private Y(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->e(Lcom/tencent/wcdb/database/SQLiteConnection$d;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/wcdb/database/SQLiteException;

    .line 13
    .line 14
    const-string/jumbo v0, "Cannot execute this statement because it might modify the database but the connection is read-only."

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Lcom/tencent/wcdb/database/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/wcdb/database/SQLiteConnection;Lcom/tencent/wcdb/database/SQLiteConnection$d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/wcdb/database/SQLiteConnection;->K(Lcom/tencent/wcdb/database/SQLiteConnection$d;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/wcdb/database/SQLiteConnection;Lcom/tencent/wcdb/support/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->p(Lcom/tencent/wcdb/support/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection;->u:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v0, " "

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/wcdb/database/SQLiteConnection;)Lcom/tencent/wcdb/database/SQLiteConnection$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/wcdb/database/SQLiteConnection;Lcom/tencent/wcdb/database/SQLiteConnection$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->y(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/wcdb/database/SQLiteConnection;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection;->t:[B

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic g(Lcom/tencent/wcdb/database/SQLiteConnection;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/tencent/wcdb/database/SQLiteConnection;)Lcom/tencent/wcdb/database/SQLiteConnectionPool;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->a:Lcom/tencent/wcdb/database/SQLiteConnectionPool;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/wcdb/database/SQLiteConnection;Lcom/tencent/wcdb/database/SQLiteConnection$d;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/wcdb/database/SQLiteConnection;->m(Lcom/tencent/wcdb/database/SQLiteConnection$d;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method private l(Lcom/tencent/wcdb/support/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method private m(Lcom/tencent/wcdb/database/SQLiteConnection$d;[Ljava/lang/Object;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    invoke-static {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->c(Lcom/tencent/wcdb/database/SQLiteConnection$d;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ne v1, v2, :cond_9

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->s()J

    .line 17
    .line 18
    .line 19
    move-result-wide v10

    .line 20
    :goto_1
    if-ge v0, v1, :cond_8

    .line 21
    .line 22
    aget-object p1, p2, v0

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/wcdb/g;->e(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_7

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v2, v3, :cond_6

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-eq v2, v3, :cond_5

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    if-eq v2, v3, :cond_4

    .line 38
    .line 39
    instance-of v2, p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-wide v3, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 44
    .line 45
    add-int/lit8 v7, v0, 0x1

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const-wide/16 v5, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    :goto_2
    move-wide v8, v5

    .line 61
    move-wide v5, v10

    .line 62
    invoke-static/range {v3 .. v9}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeBindLong(JJIJ)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-wide v3, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 67
    .line 68
    add-int/lit8 v7, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    move-wide v5, v10

    .line 75
    invoke-static/range {v3 .. v8}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeBindString(JJILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    iget-wide v3, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 80
    .line 81
    add-int/lit8 v7, v0, 0x1

    .line 82
    .line 83
    move-object v8, p1

    .line 84
    check-cast v8, [B

    .line 85
    .line 86
    move-wide v5, v10

    .line 87
    invoke-static/range {v3 .. v8}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeBindBlob(JJI[B)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    iget-wide v3, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 92
    .line 93
    add-int/lit8 v7, v0, 0x1

    .line 94
    .line 95
    check-cast p1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    move-wide v5, v10

    .line 102
    invoke-static/range {v3 .. v9}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeBindDouble(JJID)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    iget-wide v3, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 107
    .line 108
    add-int/lit8 v7, v0, 0x1

    .line 109
    .line 110
    check-cast p1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    move-wide v5, v10

    .line 117
    invoke-static/range {v3 .. v9}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeBindLong(JJIJ)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    iget-wide v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 122
    .line 123
    add-int/lit8 p1, v0, 0x1

    .line 124
    .line 125
    invoke-static {v2, v3, v10, v11, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeBindNull(JJI)V

    .line 126
    .line 127
    .line 128
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    return-void

    .line 132
    :cond_9
    new-instance p2, Lcom/tencent/wcdb/database/SQLiteBindOrColumnIndexOutOfRangeException;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "Expected "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->c(Lcom/tencent/wcdb/database/SQLiteConnection$d;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, " bind arguments but "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p1, " were provided."

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {p2, p1}, Lcom/tencent/wcdb/database/SQLiteBindOrColumnIndexOutOfRangeException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p2
.end method

.method private static native nativeBindBlob(JJI[B)V
.end method

.method private static native nativeBindDouble(JJID)V
.end method

.method private static native nativeBindLong(JJIJ)V
.end method

.method private static native nativeBindNull(JJI)V
.end method

.method private static native nativeBindString(JJILjava/lang/String;)V
.end method

.method private static native nativeCancel(J)V
.end method

.method private static native nativeClose(J)V
.end method

.method private static native nativeExecute(JJ)V
.end method

.method private static native nativeExecuteForChangedRowCount(JJ)I
.end method

.method private static native nativeExecuteForCursorWindow(JJJIIZ)J
.end method

.method private static native nativeExecuteForLastInsertedRowId(JJ)J
.end method

.method private static native nativeExecuteForLong(JJ)J
.end method

.method private static native nativeExecuteForString(JJ)Ljava/lang/String;
.end method

.method private static native nativeFinalizeStatement(JJ)V
.end method

.method private static native nativeGetColumnCount(JJ)I
.end method

.method private static native nativeGetColumnName(JJI)Ljava/lang/String;
.end method

.method private static native nativeGetDbLookaside(J)I
.end method

.method private static native nativeGetParameterCount(JJ)I
.end method

.method private static native nativeIsReadOnly(JJ)Z
.end method

.method private native nativeOpen(Ljava/lang/String;ILjava/lang/String;)J
.end method

.method private static native nativePrepareStatement(JLjava/lang/String;)J
.end method

.method private static native nativeRegisterCustomFunction(JLcom/tencent/wcdb/database/SQLiteCustomFunction;)V
.end method

.method private static native nativeRegisterLocalizedCollators(JLjava/lang/String;)V
.end method

.method private static native nativeResetCancel(JZ)V
.end method

.method private static native nativeResetStatement(JJZ)V
.end method

.method private static native nativeSQLiteHandle(JZ)J
.end method

.method private static native nativeSetKey(J[B)V
.end method

.method private static native nativeSetUpdateNotification(JZZ)V
.end method

.method private static native nativeSetWalHook(J)V
.end method

.method private static native nativeWalCheckpoint(JLjava/lang/String;)J
.end method

.method private notifyChange(Ljava/lang/String;Ljava/lang/String;[J[J[J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->a:Lcom/tencent/wcdb/database/SQLiteConnectionPool;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->q(Ljava/lang/String;Ljava/lang/String;[J[J[J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private notifyCheckpoint(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->a:Lcom/tencent/wcdb/database/SQLiteConnectionPool;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->r(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private p(Lcom/tencent/wcdb/support/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method private q(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 10
    .line 11
    const-string/jumbo v0, "close"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->h:I

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->f:Lcom/tencent/wcdb/database/SQLiteConnection$e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/wcdb/support/b;->c()V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeClose(J)V

    .line 29
    .line 30
    .line 31
    iput-wide v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->c(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->c(I)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_0
    :goto_0
    return-void
.end method

.method private y(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->s()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeFinalizeStatement(JJ)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->I(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method B(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->f:Lcom/tencent/wcdb/database/SQLiteConnection$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/wcdb/support/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public C()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->d:Z

    .line 24
    .line 25
    return v0
.end method

.method public G(Ljava/lang/String;Lcom/tencent/wcdb/database/k;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 19
    .line 20
    const-string/jumbo v1, "prepare"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, v0, Lcom/tencent/wcdb/database/SQLiteConnection$b;->h:I

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->j(Ljava/lang/String;)Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->a(Lcom/tencent/wcdb/database/SQLiteConnection$d;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v0, Lcom/tencent/wcdb/database/SQLiteConnection$b;->i:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    :try_start_1
    invoke-static {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->c(Lcom/tencent/wcdb/database/SQLiteConnection$d;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p2, Lcom/tencent/wcdb/database/k;->a:I

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->e(Lcom/tencent/wcdb/database/SQLiteConnection$d;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p2, Lcom/tencent/wcdb/database/k;->c:Z

    .line 53
    .line 54
    iget-wide v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->s()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeGetColumnCount(JJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection;->s:[Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, p2, Lcom/tencent/wcdb/database/k;->b:[Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-array v2, v0, [Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, p2, Lcom/tencent/wcdb/database/k;->b:[Ljava/lang/String;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    :goto_0
    if-ge v2, v0, :cond_2

    .line 77
    .line 78
    iget-object v3, p2, Lcom/tencent/wcdb/database/k;->b:[Ljava/lang/String;

    .line 79
    .line 80
    iget-wide v4, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->s()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-static {v4, v5, v6, v7, v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeGetColumnName(JJI)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    aput-object v4, v3, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p2

    .line 96
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->J(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 97
    .line 98
    .line 99
    throw p2

    .line 100
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->J(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->c(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    goto :goto_2

    .line 111
    :catch_0
    move-exception p1

    .line 112
    :try_start_3
    iget-object p2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 113
    .line 114
    invoke-virtual {p2, v1, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->f(ILjava/lang/Exception;)V

    .line 115
    .line 116
    .line 117
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    :goto_2
    iget-object p2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 119
    .line 120
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->c(I)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    const-string/jumbo p2, "sql must not be null."

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method H(Lcom/tencent/wcdb/database/d;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->n:Z

    .line 3
    .line 4
    sget-wide v1, Lcom/tencent/wcdb/database/WCDBInitializationProbe;->apiEnv:J

    .line 5
    .line 6
    iget-wide v3, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    invoke-static {v3, v4, v5}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeSQLiteHandle(JZ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    :try_start_0
    iget-object v6, p1, Lcom/tencent/wcdb/database/d;->l:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lby4/a;

    .line 30
    .line 31
    iget-object v8, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 32
    .line 33
    iget-object v8, v8, Lcom/tencent/wcdb/database/d;->l:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    invoke-interface {v7, v3, v4, v1, v2}, Lby4/a;->a(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-wide v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeSQLiteHandle(JZ)J

    .line 48
    .line 49
    .line 50
    iget v1, p1, Lcom/tencent/wcdb/database/d;->d:I

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 53
    .line 54
    iget v3, v2, Lcom/tencent/wcdb/database/d;->d:I

    .line 55
    .line 56
    xor-int/2addr v1, v3

    .line 57
    const/high16 v3, 0x20000000

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    move v1, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v1, v0

    .line 65
    :goto_1
    iget-boolean v3, p1, Lcom/tencent/wcdb/database/d;->g:Z

    .line 66
    .line 67
    iget-boolean v4, v2, Lcom/tencent/wcdb/database/d;->g:Z

    .line 68
    .line 69
    if-eq v3, v4, :cond_3

    .line 70
    .line 71
    move v3, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v3, v0

    .line 74
    :goto_2
    iget-object v4, p1, Lcom/tencent/wcdb/database/d;->f:Ljava/util/Locale;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/tencent/wcdb/database/d;->f:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    xor-int/2addr v2, v5

    .line 83
    iget-boolean v4, p1, Lcom/tencent/wcdb/database/d;->h:Z

    .line 84
    .line 85
    iget-object v6, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 86
    .line 87
    iget-boolean v7, v6, Lcom/tencent/wcdb/database/d;->h:Z

    .line 88
    .line 89
    if-eq v4, v7, :cond_4

    .line 90
    .line 91
    move v4, v5

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v4, v0

    .line 94
    :goto_3
    iget v7, p1, Lcom/tencent/wcdb/database/d;->i:I

    .line 95
    .line 96
    iget v8, v6, Lcom/tencent/wcdb/database/d;->i:I

    .line 97
    .line 98
    if-eq v7, v8, :cond_5

    .line 99
    .line 100
    move v7, v5

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move v7, v0

    .line 103
    :goto_4
    iget-boolean v8, p1, Lcom/tencent/wcdb/database/d;->j:Z

    .line 104
    .line 105
    iget-boolean v9, v6, Lcom/tencent/wcdb/database/d;->j:Z

    .line 106
    .line 107
    if-ne v8, v9, :cond_6

    .line 108
    .line 109
    iget-boolean v8, p1, Lcom/tencent/wcdb/database/d;->k:Z

    .line 110
    .line 111
    iget-boolean v9, v6, Lcom/tencent/wcdb/database/d;->k:Z

    .line 112
    .line 113
    if-eq v8, v9, :cond_7

    .line 114
    .line 115
    :cond_6
    move v0, v5

    .line 116
    :cond_7
    invoke-virtual {v6, p1}, Lcom/tencent/wcdb/database/d;->b(Lcom/tencent/wcdb/database/d;)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->f:Lcom/tencent/wcdb/database/SQLiteConnection$e;

    .line 120
    .line 121
    iget p1, p1, Lcom/tencent/wcdb/database/d;->e:I

    .line 122
    .line 123
    invoke-virtual {v5, p1}, Lcom/tencent/wcdb/support/b;->g(I)V

    .line 124
    .line 125
    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnection;->O()V

    .line 129
    .line 130
    .line 131
    :cond_8
    if-eqz v1, :cond_9

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnection;->X()V

    .line 134
    .line 135
    .line 136
    :cond_9
    if-eqz v7, :cond_a

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnection;->V()V

    .line 139
    .line 140
    .line 141
    :cond_a
    if-eqz v4, :cond_b

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnection;->M()V

    .line 144
    .line 145
    .line 146
    :cond_b
    if-eqz v2, :cond_c

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnection;->R()V

    .line 149
    .line 150
    .line 151
    :cond_c
    if-eqz v0, :cond_d

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnection;->W()V

    .line 154
    .line 155
    .line 156
    :cond_d
    return-void

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    iget-wide v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 159
    .line 160
    invoke-static {v1, v2, v0}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeSQLiteHandle(JZ)J

    .line 161
    .line 162
    .line 163
    throw p1
.end method

.method J(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->h(Lcom/tencent/wcdb/database/SQLiteConnection$d;Z)Z

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->i(Lcom/tencent/wcdb/database/SQLiteConnection$d;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/wcdb/database/SQLiteConnection;->K(Lcom/tencent/wcdb/database/SQLiteConnection$d;Z)V
    :try_end_0
    .catch Lcom/tencent/wcdb/database/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->f:Lcom/tencent/wcdb/database/SQLiteConnection$e;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->k(Lcom/tencent/wcdb/database/SQLiteConnection$d;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/wcdb/support/b;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->y(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method L(ZZ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->i:Ljava/lang/Thread;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->j:I

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->i:Ljava/lang/Thread;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->k:[Ljava/lang/StackTraceElement;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->l:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->k:[Ljava/lang/StackTraceElement;

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->l:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->i:Ljava/lang/Thread;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->j:I

    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->k:[Ljava/lang/StackTraceElement;

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->l:J

    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method S(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method Z()Lcom/tencent/wcdb/database/l$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/wcdb/database/l$a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->k()Lcom/tencent/wcdb/database/l$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method a0()Lcom/tencent/wcdb/database/l$a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/wcdb/database/l$a<",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->k:[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/wcdb/database/l$a;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->l:J

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->j:I

    .line 12
    .line 13
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/tencent/wcdb/database/l$a;-><init>(Ljava/lang/Object;JI)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :goto_0
    return-object v0
.end method

.method protected finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->a:Lcom/tencent/wcdb/database/SQLiteConnectionPool;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->t()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/wcdb/database/SQLiteConnection;->q(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method j(Ljava/lang/String;)Lcom/tencent/wcdb/database/SQLiteConnection$d;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->f:Lcom/tencent/wcdb/database/SQLiteConnection$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/wcdb/support/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->g(Lcom/tencent/wcdb/database/SQLiteConnection$d;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->h(Lcom/tencent/wcdb/database/SQLiteConnection$d;Z)Z

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_0
    iget-wide v3, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 26
    .line 27
    invoke-static {v3, v4, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativePrepareStatement(JLjava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    :try_start_0
    iget-wide v5, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 32
    .line 33
    invoke-static {v5, v6, v3, v4}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeGetParameterCount(JJ)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-static {p1}, Lcom/tencent/wcdb/g;->d(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    iget-wide v5, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 42
    .line 43
    invoke-static {v5, v6, v3, v4}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeIsReadOnly(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    move-object v5, p0

    .line 48
    move-object v6, p1

    .line 49
    move-wide v7, v3

    .line 50
    move v10, v12

    .line 51
    invoke-direct/range {v5 .. v11}, Lcom/tencent/wcdb/database/SQLiteConnection;->D(Ljava/lang/String;JIIZ)Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    invoke-static {v12}, Lcom/tencent/wcdb/database/SQLiteConnection;->A(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->f:Lcom/tencent/wcdb/database/SQLiteConnection$e;

    .line 64
    .line 65
    invoke-virtual {v2, p1, v0}, Lcom/tencent/wcdb/support/b;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->j(Lcom/tencent/wcdb/database/SQLiteConnection$d;Z)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {v0, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->h(Lcom/tencent/wcdb/database/SQLiteConnection$d;Z)Z

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->i(Lcom/tencent/wcdb/database/SQLiteConnection$d;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    :cond_3
    iget-wide v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 85
    .line 86
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeFinalizeStatement(JJ)V

    .line 87
    .line 88
    .line 89
    :cond_4
    throw p1
.end method

.method n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/wcdb/database/SQLiteConnection;->q(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method r(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->r:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->q:Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeSQLiteHandle(JZ)J

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->q:Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/wcdb/database/SQLiteConnection$b;->h:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->d(I)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->q:Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 34
    .line 35
    iget v1, v1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->h:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->f(ILjava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->q:Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 24
    .line 25
    const-string/jumbo v1, "execute"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v0, Lcom/tencent/wcdb/database/SQLiteConnection$b;->h:I

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->j(Ljava/lang/String;)Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->a(Lcom/tencent/wcdb/database/SQLiteConnection$d;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, v0, Lcom/tencent/wcdb/database/SQLiteConnection$b;->i:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    .line 44
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->Y(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lcom/tencent/wcdb/database/SQLiteConnection;->m(Lcom/tencent/wcdb/database/SQLiteConnection$d;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->k(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p3}, Lcom/tencent/wcdb/database/SQLiteConnection;->l(Lcom/tencent/wcdb/support/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    :try_start_2
    iget-wide v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->s()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeExecute(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_3
    invoke-direct {p0, p3}, Lcom/tencent/wcdb/database/SQLiteConnection;->p(Lcom/tencent/wcdb/support/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_4
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->J(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->c(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p2

    .line 78
    :try_start_5
    invoke-direct {p0, p3}, Lcom/tencent/wcdb/database/SQLiteConnection;->p(Lcom/tencent/wcdb/support/a;)V

    .line 79
    .line 80
    .line 81
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 82
    :catchall_1
    move-exception p2

    .line 83
    :try_start_6
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->J(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 84
    .line 85
    .line 86
    throw p2
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 87
    :catchall_2
    move-exception p1

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    :try_start_7
    iget-object p2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 91
    .line 92
    invoke-virtual {p2, v1, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->f(ILjava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 96
    :goto_0
    iget-object p2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 97
    .line 98
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->c(I)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    const-string/jumbo p2, "sql must not be null."

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public t(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)I
    .locals 8

    .line 1
    const-string/jumbo v0, "changedRows="

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/wcdb/database/SQLiteConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p2

    .line 21
    move-object v6, p3

    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_0
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 36
    .line 37
    const-string/jumbo v2, "executeForChangedRowCount"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, p1, p2}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v2, v1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->h:I

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->j(Ljava/lang/String;)Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->a(Lcom/tencent/wcdb/database/SQLiteConnection$d;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iput v4, v1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->i:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    .line 57
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->Y(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, p2}, Lcom/tencent/wcdb/database/SQLiteConnection;->m(Lcom/tencent/wcdb/database/SQLiteConnection$d;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->k(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p3}, Lcom/tencent/wcdb/database/SQLiteConnection;->l(Lcom/tencent/wcdb/support/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    :try_start_2
    iget-wide v4, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->s()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeExecuteForChangedRowCount(JJ)I

    .line 76
    .line 77
    .line 78
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    :try_start_3
    invoke-direct {p0, p3}, Lcom/tencent/wcdb/database/SQLiteConnection;->p(Lcom/tencent/wcdb/support/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    .line 81
    .line 82
    :try_start_4
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->J(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->d(I)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 94
    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, v2, p2}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->h(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return v3

    .line 114
    :catchall_0
    move-exception p2

    .line 115
    :try_start_5
    invoke-direct {p0, p3}, Lcom/tencent/wcdb/database/SQLiteConnection;->p(Lcom/tencent/wcdb/support/a;)V

    .line 116
    .line 117
    .line 118
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 119
    :catchall_1
    move-exception p2

    .line 120
    :try_start_6
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->J(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 121
    .line 122
    .line 123
    throw p2
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 124
    :catchall_2
    move-exception p1

    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception p1

    .line 127
    :try_start_7
    iget-object p2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 128
    .line 129
    invoke-virtual {p2, v2, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->f(ILjava/lang/Exception;)V

    .line 130
    .line 131
    .line 132
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 133
    :goto_0
    iget-object p2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 134
    .line 135
    invoke-virtual {p2, v2}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->d(I)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_2

    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 142
    .line 143
    new-instance p3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p2, v2, p3}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->h(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    throw p1

    .line 162
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    const-string/jumbo p2, "sql must not be null."

    .line 165
    .line 166
    .line 167
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "SQLiteConnection: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->b:Lcom/tencent/wcdb/database/d;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/wcdb/database/d;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " ("

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->c:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ")"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public u(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/CursorWindow;IIZLcom/tencent/wcdb/support/a;)I
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v13, p4

    .line 10
    .line 11
    move-object/from16 v14, p7

    .line 12
    .line 13
    const-string/jumbo v15, ", countedRows="

    .line 14
    .line 15
    .line 16
    const-string/jumbo v12, ", filledRows="

    .line 17
    .line 18
    .line 19
    const-string/jumbo v11, ", actualPos="

    .line 20
    .line 21
    .line 22
    const-string/jumbo v10, "\', startPos="

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "window=\'"

    .line 26
    .line 27
    .line 28
    sget-object v4, Lcom/tencent/wcdb/database/SQLiteConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/16 v5, 0xb

    .line 33
    .line 34
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/16 v6, 0x8

    .line 41
    .line 42
    new-array v6, v6, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    aput-object v1, v6, v7

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    aput-object v0, v6, v7

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    aput-object v2, v6, v0

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    aput-object v3, v6, v0

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aput-object v2, v6, v0

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, v6, v0

    .line 69
    .line 70
    const/4 v0, 0x6

    .line 71
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, v6, v0

    .line 76
    .line 77
    const/4 v0, 0x7

    .line 78
    aput-object v14, v6, v0

    .line 79
    .line 80
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    return v0

    .line 91
    :cond_0
    if-eqz v0, :cond_4

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/wcdb/database/a;->a()V

    .line 96
    .line 97
    .line 98
    :try_start_0
    iget-object v4, v1, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 99
    .line 100
    const-string/jumbo v5, "executeForCursorWindow"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5, v0, v2}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget v9, v4, Lcom/tencent/wcdb/database/SQLiteConnection$b;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    .line 108
    .line 109
    const/16 v16, -0x1

    .line 110
    .line 111
    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->j(Ljava/lang/String;)Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->a(Lcom/tencent/wcdb/database/SQLiteConnection$d;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, v4, Lcom/tencent/wcdb/database/SQLiteConnection$b;->i:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 120
    .line 121
    :try_start_2
    invoke-direct {v1, v6}, Lcom/tencent/wcdb/database/SQLiteConnection;->Y(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, v6, v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->m(Lcom/tencent/wcdb/database/SQLiteConnection$d;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, v6}, Lcom/tencent/wcdb/database/SQLiteConnection;->k(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, v14}, Lcom/tencent/wcdb/database/SQLiteConnection;->l(Lcom/tencent/wcdb/support/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 131
    .line 132
    .line 133
    :try_start_3
    iget-wide v4, v1, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->s()J

    .line 136
    .line 137
    .line 138
    move-result-wide v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 139
    move-object v2, v8

    .line 140
    move/from16 v19, v9

    .line 141
    .line 142
    :try_start_4
    iget-wide v8, v3, Lcom/tencent/wcdb/CursorWindow;->e:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 143
    .line 144
    move-object/from16 p1, v2

    .line 145
    .line 146
    move-object v2, v6

    .line 147
    move-wide/from16 v6, v17

    .line 148
    .line 149
    move-object/from16 v13, p1

    .line 150
    .line 151
    move-object/from16 v17, v15

    .line 152
    .line 153
    move/from16 v15, v19

    .line 154
    .line 155
    move-object/from16 v20, v10

    .line 156
    .line 157
    move/from16 v10, p4

    .line 158
    .line 159
    move-object/from16 v21, v11

    .line 160
    .line 161
    move/from16 v11, p5

    .line 162
    .line 163
    move-object/from16 v22, v12

    .line 164
    .line 165
    move/from16 v12, p6

    .line 166
    .line 167
    :try_start_5
    invoke-static/range {v4 .. v12}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeExecuteForCursorWindow(JJJIIZ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 171
    const/16 v0, 0x20

    .line 172
    .line 173
    shr-long v6, v4, v0

    .line 174
    .line 175
    long-to-int v6, v6

    .line 176
    long-to-int v4, v4

    .line 177
    :try_start_6
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/wcdb/CursorWindow;->s()I

    .line 178
    .line 179
    .line 180
    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 181
    :try_start_7
    invoke-virtual {v3, v6}, Lcom/tencent/wcdb/CursorWindow;->x(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 182
    .line 183
    .line 184
    :try_start_8
    invoke-direct {v1, v14}, Lcom/tencent/wcdb/database/SQLiteConnection;->p(Lcom/tencent/wcdb/support/a;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 185
    .line 186
    .line 187
    :try_start_9
    invoke-virtual {v1, v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->J(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 188
    .line 189
    .line 190
    :try_start_a
    iget-object v0, v1, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 191
    .line 192
    invoke-virtual {v0, v15}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->d(I)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_1

    .line 197
    .line 198
    iget-object v0, v1, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 199
    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move-object/from16 v7, v20

    .line 212
    .line 213
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move/from16 v8, p4

    .line 217
    .line 218
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move-object/from16 v9, v21

    .line 222
    .line 223
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    move-object/from16 v10, v22

    .line 230
    .line 231
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-object/from16 v11, v17

    .line 238
    .line 239
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0, v15, v2}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->h(ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 250
    .line 251
    .line 252
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/wcdb/database/a;->f()V

    .line 253
    .line 254
    .line 255
    return v4

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    move/from16 v8, p4

    .line 258
    .line 259
    move-object v12, v13

    .line 260
    move-object/from16 v11, v17

    .line 261
    .line 262
    move-object/from16 v7, v20

    .line 263
    .line 264
    move-object/from16 v9, v21

    .line 265
    .line 266
    move-object/from16 v10, v22

    .line 267
    .line 268
    goto/16 :goto_5

    .line 269
    .line 270
    :catch_0
    move-exception v0

    .line 271
    move/from16 v8, p4

    .line 272
    .line 273
    move-object v12, v13

    .line 274
    move-object/from16 v11, v17

    .line 275
    .line 276
    move-object/from16 v7, v20

    .line 277
    .line 278
    move-object/from16 v9, v21

    .line 279
    .line 280
    move-object/from16 v10, v22

    .line 281
    .line 282
    move/from16 v16, v6

    .line 283
    .line 284
    goto/16 :goto_4

    .line 285
    .line 286
    :catchall_1
    move-exception v0

    .line 287
    move/from16 v8, p4

    .line 288
    .line 289
    move-object v12, v13

    .line 290
    move-object/from16 v11, v17

    .line 291
    .line 292
    move-object/from16 v7, v20

    .line 293
    .line 294
    move-object/from16 v9, v21

    .line 295
    .line 296
    move-object/from16 v10, v22

    .line 297
    .line 298
    move/from16 v16, v6

    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :catchall_2
    move-exception v0

    .line 303
    move/from16 v8, p4

    .line 304
    .line 305
    move-object v12, v13

    .line 306
    move-object/from16 v11, v17

    .line 307
    .line 308
    move-object/from16 v7, v20

    .line 309
    .line 310
    move-object/from16 v9, v21

    .line 311
    .line 312
    move-object/from16 v10, v22

    .line 313
    .line 314
    goto :goto_0

    .line 315
    :catchall_3
    move-exception v0

    .line 316
    move/from16 v8, p4

    .line 317
    .line 318
    move-object v12, v13

    .line 319
    move-object/from16 v11, v17

    .line 320
    .line 321
    move-object/from16 v7, v20

    .line 322
    .line 323
    move-object/from16 v9, v21

    .line 324
    .line 325
    move-object/from16 v10, v22

    .line 326
    .line 327
    move/from16 v5, v16

    .line 328
    .line 329
    :goto_0
    move/from16 v16, v6

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :catchall_4
    move-exception v0

    .line 333
    move/from16 v8, p4

    .line 334
    .line 335
    move-object v12, v13

    .line 336
    move-object/from16 v11, v17

    .line 337
    .line 338
    move-object/from16 v7, v20

    .line 339
    .line 340
    move-object/from16 v9, v21

    .line 341
    .line 342
    move-object/from16 v10, v22

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :catchall_5
    move-exception v0

    .line 346
    move-object v7, v10

    .line 347
    move-object v9, v11

    .line 348
    move-object v10, v12

    .line 349
    move v8, v13

    .line 350
    move-object v11, v15

    .line 351
    move/from16 v15, v19

    .line 352
    .line 353
    move-object v12, v2

    .line 354
    move-object v2, v6

    .line 355
    goto :goto_1

    .line 356
    :catchall_6
    move-exception v0

    .line 357
    move-object v2, v6

    .line 358
    move-object v7, v10

    .line 359
    move-object v10, v12

    .line 360
    move-object v12, v8

    .line 361
    move v8, v13

    .line 362
    move-object/from16 v23, v15

    .line 363
    .line 364
    move v15, v9

    .line 365
    move-object v9, v11

    .line 366
    move-object/from16 v11, v23

    .line 367
    .line 368
    :goto_1
    move/from16 v4, v16

    .line 369
    .line 370
    move v5, v4

    .line 371
    :goto_2
    :try_start_b
    invoke-direct {v1, v14}, Lcom/tencent/wcdb/database/SQLiteConnection;->p(Lcom/tencent/wcdb/support/a;)V

    .line 372
    .line 373
    .line 374
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 375
    :catchall_7
    move-exception v0

    .line 376
    goto :goto_3

    .line 377
    :catchall_8
    move-exception v0

    .line 378
    move-object v2, v6

    .line 379
    move-object v7, v10

    .line 380
    move-object v10, v12

    .line 381
    move-object v12, v8

    .line 382
    move v8, v13

    .line 383
    move-object/from16 v23, v15

    .line 384
    .line 385
    move v15, v9

    .line 386
    move-object v9, v11

    .line 387
    move-object/from16 v11, v23

    .line 388
    .line 389
    move/from16 v4, v16

    .line 390
    .line 391
    move v5, v4

    .line 392
    :goto_3
    :try_start_c
    invoke-virtual {v1, v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->J(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 393
    .line 394
    .line 395
    throw v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 396
    :catch_1
    move-exception v0

    .line 397
    goto :goto_4

    .line 398
    :catchall_9
    move-exception v0

    .line 399
    move-object v7, v10

    .line 400
    move-object v10, v12

    .line 401
    move-object v12, v8

    .line 402
    move v8, v13

    .line 403
    move-object/from16 v23, v15

    .line 404
    .line 405
    move v15, v9

    .line 406
    move-object v9, v11

    .line 407
    move-object/from16 v11, v23

    .line 408
    .line 409
    move/from16 v4, v16

    .line 410
    .line 411
    move v5, v4

    .line 412
    move v6, v5

    .line 413
    goto :goto_5

    .line 414
    :catch_2
    move-exception v0

    .line 415
    move-object v7, v10

    .line 416
    move-object v10, v12

    .line 417
    move-object v12, v8

    .line 418
    move v8, v13

    .line 419
    move-object/from16 v23, v15

    .line 420
    .line 421
    move v15, v9

    .line 422
    move-object v9, v11

    .line 423
    move-object/from16 v11, v23

    .line 424
    .line 425
    move/from16 v4, v16

    .line 426
    .line 427
    move v5, v4

    .line 428
    :goto_4
    :try_start_d
    iget-object v2, v1, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 429
    .line 430
    invoke-virtual {v2, v15, v0}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->f(ILjava/lang/Exception;)V

    .line 431
    .line 432
    .line 433
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 434
    :catchall_a
    move-exception v0

    .line 435
    move/from16 v6, v16

    .line 436
    .line 437
    :goto_5
    :try_start_e
    iget-object v2, v1, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 438
    .line 439
    invoke-virtual {v2, v15}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->d(I)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_2

    .line 444
    .line 445
    iget-object v2, v1, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 446
    .line 447
    new-instance v13, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v2, v15, v4}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->h(ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_2
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 490
    :catchall_b
    move-exception v0

    .line 491
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/wcdb/database/a;->f()V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 496
    .line 497
    const-string/jumbo v2, "window must not be null."

    .line 498
    .line 499
    .line 500
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 505
    .line 506
    const-string/jumbo v2, "sql must not be null."

    .line 507
    .line 508
    .line 509
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v0
.end method

.method public v(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)J
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    return-wide p1

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 33
    .line 34
    const-string/jumbo v1, "executeForLastInsertedRowId"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, v0, Lcom/tencent/wcdb/database/SQLiteConnection$b;->h:I

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->j(Ljava/lang/String;)Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->a(Lcom/tencent/wcdb/database/SQLiteConnection$d;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, v0, Lcom/tencent/wcdb/database/SQLiteConnection$b;->i:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52
    .line 53
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->Y(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/tencent/wcdb/database/SQLiteConnection;->m(Lcom/tencent/wcdb/database/SQLiteConnection$d;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->k(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p3}, Lcom/tencent/wcdb/database/SQLiteConnection;->l(Lcom/tencent/wcdb/support/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    :try_start_2
    iget-wide v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->s()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeExecuteForLastInsertedRowId(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    :try_start_3
    invoke-direct {p0, p3}, Lcom/tencent/wcdb/database/SQLiteConnection;->p(Lcom/tencent/wcdb/support/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_4
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->J(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->c(I)V

    .line 84
    .line 85
    .line 86
    return-wide v2

    .line 87
    :catchall_0
    move-exception p2

    .line 88
    :try_start_5
    invoke-direct {p0, p3}, Lcom/tencent/wcdb/database/SQLiteConnection;->p(Lcom/tencent/wcdb/support/a;)V

    .line 89
    .line 90
    .line 91
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 92
    :catchall_1
    move-exception p2

    .line 93
    :try_start_6
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->J(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 94
    .line 95
    .line 96
    throw p2
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 97
    :catchall_2
    move-exception p1

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    :try_start_7
    iget-object p2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 101
    .line 102
    invoke-virtual {p2, v1, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->f(ILjava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 106
    :goto_0
    iget-object p2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 107
    .line 108
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->c(I)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    const-string/jumbo p2, "sql must not be null."

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public w(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)J
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    return-wide p1

    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 31
    .line 32
    const-string/jumbo v1, "executeForLong"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, v0, Lcom/tencent/wcdb/database/SQLiteConnection$b;->h:I

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->j(Ljava/lang/String;)Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->a(Lcom/tencent/wcdb/database/SQLiteConnection$d;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v0, Lcom/tencent/wcdb/database/SQLiteConnection$b;->i:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50
    .line 51
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->Y(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/wcdb/database/SQLiteConnection;->m(Lcom/tencent/wcdb/database/SQLiteConnection$d;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->k(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p3}, Lcom/tencent/wcdb/database/SQLiteConnection;->l(Lcom/tencent/wcdb/support/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    :try_start_2
    iget-wide v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->s()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeExecuteForLong(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-direct {p0, p3}, Lcom/tencent/wcdb/database/SQLiteConnection;->p(Lcom/tencent/wcdb/support/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    .line 75
    .line 76
    :try_start_4
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->J(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->c(I)V

    .line 82
    .line 83
    .line 84
    return-wide v2

    .line 85
    :catchall_0
    move-exception p2

    .line 86
    :try_start_5
    invoke-direct {p0, p3}, Lcom/tencent/wcdb/database/SQLiteConnection;->p(Lcom/tencent/wcdb/support/a;)V

    .line 87
    .line 88
    .line 89
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 90
    :catchall_1
    move-exception p2

    .line 91
    :try_start_6
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->J(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 92
    .line 93
    .line 94
    throw p2
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 95
    :catchall_2
    move-exception p1

    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception p1

    .line 98
    :try_start_7
    iget-object p2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 99
    .line 100
    invoke-virtual {p2, v1, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->f(ILjava/lang/Exception;)V

    .line 101
    .line 102
    .line 103
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 104
    :goto_0
    iget-object p2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 105
    .line 106
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->c(I)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string/jumbo p2, "sql must not be null."

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public x(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/wcdb/support/a;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 29
    .line 30
    const-string/jumbo v1, "executeForString"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, v0, Lcom/tencent/wcdb/database/SQLiteConnection$b;->h:I

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->j(Ljava/lang/String;)Lcom/tencent/wcdb/database/SQLiteConnection$d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->a(Lcom/tencent/wcdb/database/SQLiteConnection$d;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v0, Lcom/tencent/wcdb/database/SQLiteConnection$b;->i:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    .line 49
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->Y(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, p2}, Lcom/tencent/wcdb/database/SQLiteConnection;->m(Lcom/tencent/wcdb/database/SQLiteConnection$d;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->k(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p3}, Lcom/tencent/wcdb/database/SQLiteConnection;->l(Lcom/tencent/wcdb/support/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_2
    iget-wide v2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteConnection$d;->s()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeExecuteForString(JJ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-direct {p0, p3}, Lcom/tencent/wcdb/database/SQLiteConnection;->p(Lcom/tencent/wcdb/support/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    .line 74
    :try_start_4
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->J(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->c(I)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :catchall_0
    move-exception p2

    .line 84
    :try_start_5
    invoke-direct {p0, p3}, Lcom/tencent/wcdb/database/SQLiteConnection;->p(Lcom/tencent/wcdb/support/a;)V

    .line 85
    .line 86
    .line 87
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88
    :catchall_1
    move-exception p2

    .line 89
    :try_start_6
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->J(Lcom/tencent/wcdb/database/SQLiteConnection$d;)V

    .line 90
    .line 91
    .line 92
    throw p2
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 93
    :catchall_2
    move-exception p1

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p1

    .line 96
    :try_start_7
    iget-object p2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 97
    .line 98
    invoke-virtual {p2, v1, p1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->f(ILjava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 102
    :goto_0
    iget-object p2, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 103
    .line 104
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->c(I)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string/jumbo p2, "sql must not be null."

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method z(Ljava/lang/String;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->q:Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->h:Lcom/tencent/wcdb/database/SQLiteConnection$c;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p1, v1, v1}, Lcom/tencent/wcdb/database/SQLiteConnection$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->q:Lcom/tencent/wcdb/database/SQLiteConnection$b;

    .line 24
    .line 25
    const/16 v0, 0x63

    .line 26
    .line 27
    iput v0, p1, Lcom/tencent/wcdb/database/SQLiteConnection$b;->i:I

    .line 28
    .line 29
    :cond_1
    iget p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->r:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->r:I

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/tencent/wcdb/database/SQLiteConnection;->m:J

    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/wcdb/database/SQLiteConnection;->nativeSQLiteHandle(JZ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method
