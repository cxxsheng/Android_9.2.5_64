.class public final Lcom/tencent/wcdb/database/SQLiteConnectionPool;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;,
        Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;,
        Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final synthetic L:Z


# instance fields
.field private final C:Lcom/tencent/wcdb/database/d;

.field private D:I

.field private E:Z

.field private F:I

.field private G:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

.field private H:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

.field private final I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/wcdb/database/SQLiteConnection;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lcom/tencent/wcdb/database/SQLiteConnection;

.field private final K:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/tencent/wcdb/database/SQLiteConnection;",
            "Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/wcdb/database/SQLiteDatabase;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:Lcom/tencent/wcdb/database/l;

.field private f:[B

.field private h:Lcom/tencent/wcdb/database/SQLiteCipherSpec;

.field private final i:Ljava/lang/Object;

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x54b0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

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
    sput-boolean v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->L:Z

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>(Lcom/tencent/wcdb/database/SQLiteDatabase;Lcom/tencent/wcdb/database/d;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->i:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->I:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v0, Ljava/util/WeakHashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->K:Ljava/util/WeakHashMap;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->d:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    new-instance p1, Lcom/tencent/wcdb/database/d;

    .line 73
    .line 74
    invoke-direct {p1, p2}, Lcom/tencent/wcdb/database/d;-><init>(Lcom/tencent/wcdb/database/d;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C:Lcom/tencent/wcdb/database/d;

    .line 78
    .line 79
    invoke-direct {p0, p3}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->B(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private B(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gtz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C:Lcom/tencent/wcdb/database/d;

    .line 5
    .line 6
    iget p1, p1, Lcom/tencent/wcdb/database/d;->d:I

    .line 7
    .line 8
    const/high16 v1, 0x20000000

    .line 9
    .line 10
    and-int/2addr p1, v1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :cond_1
    :goto_0
    iput p1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->D:I

    .line 17
    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v0, v1

    .line 26
    .line 27
    const-string/jumbo p1, "WCDB.SQLiteConnectionPool"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "Max connection pool size is %d."

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1, v0}, Lcom/tencent/wcdb/support/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->E:Z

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
    const-string/jumbo v1, "Cannot perform this operation because the connection pool has been closed."

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private E(Ljava/lang/String;I)Lcom/tencent/wcdb/database/SQLiteConnection;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-le v0, v2, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move v3, v1

    .line 14
    :goto_0
    if-ge v3, v0, :cond_1

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->I:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 23
    .line 24
    invoke-virtual {v4, p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->B(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->I:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v4, p2}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->k(Lcom/tencent/wcdb/database/SQLiteConnection;I)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-lez v0, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->I:Ljava/util/ArrayList;

    .line 45
    .line 46
    sub-int/2addr v0, v2

    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 52
    .line 53
    invoke-direct {p0, p1, p2}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->k(Lcom/tencent/wcdb/database/SQLiteConnection;I)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->K:Ljava/util/WeakHashMap;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->J:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    :cond_3
    iget v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->D:I

    .line 70
    .line 71
    if-lt p1, v0, :cond_4

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    return-object p1

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C:Lcom/tencent/wcdb/database/d;

    .line 76
    .line 77
    invoke-direct {p0, p1, v1}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->v(Lcom/tencent/wcdb/database/d;Z)Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1, p2}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->k(Lcom/tencent/wcdb/database/SQLiteConnection;I)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method private F(I)Lcom/tencent/wcdb/database/SQLiteConnection;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->J:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->J:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->k(Lcom/tencent/wcdb/database/SQLiteConnection;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->K:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->C()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C:Lcom/tencent/wcdb/database/d;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {p0, v0, v1}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->v(Lcom/tencent/wcdb/database/d;Z)Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0, p1}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->k(Lcom/tencent/wcdb/database/SQLiteConnection;I)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method private G(Ljava/lang/String;ILcom/tencent/wcdb/support/a;)Lcom/tencent/wcdb/database/SQLiteConnection;
    .locals 27

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x2

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    const/4 v11, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move/from16 v20, v10

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v20, v11

    .line 15
    .line 16
    :goto_0
    iget-object v12, v9, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->i:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v12

    .line 19
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C()V

    .line 20
    .line 21
    .line 22
    const/16 v21, 0x0

    .line 23
    .line 24
    if-nez v20, :cond_1

    .line 25
    .line 26
    invoke-direct/range {p0 .. p2}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->E(Ljava/lang/String;I)Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v1, v21

    .line 32
    .line 33
    :goto_1
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-direct {v9, v0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->F(I)Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_2
    if-eqz v1, :cond_3

    .line 40
    .line 41
    monitor-exit v12

    .line 42
    return-object v1

    .line 43
    :cond_3
    invoke-static/range {p2 .. p2}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->m(I)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object/from16 v1, p0

    .line 56
    .line 57
    move v5, v13

    .line 58
    move/from16 v6, v20

    .line 59
    .line 60
    move-object/from16 v7, p1

    .line 61
    .line 62
    move/from16 v8, p2

    .line 63
    .line 64
    invoke-direct/range {v1 .. v8}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->s(Ljava/lang/Thread;JIZLjava/lang/String;I)Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, v9, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->H:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 69
    .line 70
    move-object/from16 v3, v21

    .line 71
    .line 72
    :goto_2
    if-eqz v2, :cond_5

    .line 73
    .line 74
    iget v4, v2, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->d:I

    .line 75
    .line 76
    if-le v13, v4, :cond_4

    .line 77
    .line 78
    iput-object v2, v1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->a:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    iget-object v3, v2, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->a:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 82
    .line 83
    move-object/from16 v26, v3

    .line 84
    .line 85
    move-object v3, v2

    .line 86
    move-object/from16 v2, v26

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 90
    .line 91
    iput-object v1, v3, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->a:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    iput-object v1, v9, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->H:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 95
    .line 96
    :goto_4
    iget v2, v1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->j:I

    .line 97
    .line 98
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 99
    :try_start_1
    iget-wide v2, v1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->c:J

    .line 100
    .line 101
    const-wide/16 v4, 0xbb8

    .line 102
    .line 103
    add-long/2addr v2, v4

    .line 104
    move-wide v6, v4

    .line 105
    :goto_5
    iget-object v8, v9, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {v8, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_7

    .line 112
    .line 113
    iget-object v8, v9, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->i:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 116
    :try_start_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->H()V

    .line 117
    .line 118
    .line 119
    monitor-exit v8

    .line 120
    goto :goto_6

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    :try_start_3
    throw v0

    .line 124
    :cond_7
    :goto_6
    const-wide/32 v12, 0xf4240

    .line 125
    .line 126
    .line 127
    mul-long/2addr v6, v12

    .line 128
    invoke-static {v6, v7}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 132
    .line 133
    .line 134
    iget-object v6, v9, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->i:Ljava/lang/Object;

    .line 135
    .line 136
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 137
    :try_start_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C()V

    .line 138
    .line 139
    .line 140
    iget-object v7, v1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->h:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 141
    .line 142
    iget-object v8, v1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->i:Ljava/lang/RuntimeException;

    .line 143
    .line 144
    if-nez v7, :cond_b

    .line 145
    .line 146
    if-eqz v8, :cond_8

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    cmp-long v12, v7, v2

    .line 154
    .line 155
    if-gez v12, :cond_9

    .line 156
    .line 157
    sub-long v12, v7, v2

    .line 158
    .line 159
    move-wide/from16 v22, v2

    .line 160
    .line 161
    move-wide/from16 v24, v12

    .line 162
    .line 163
    move-object/from16 v2, v21

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->l()Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    add-long v12, v7, v4

    .line 171
    .line 172
    move-wide/from16 v24, v4

    .line 173
    .line 174
    move-wide/from16 v22, v12

    .line 175
    .line 176
    :goto_7
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 177
    if-eqz v2, :cond_a

    .line 178
    .line 179
    :try_start_5
    iget-wide v12, v1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->c:J

    .line 180
    .line 181
    sub-long v6, v7, v12

    .line 182
    .line 183
    invoke-direct {v9, v2, v6, v7, v0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->o(Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;JI)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v9, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->d:Ljava/lang/ref/WeakReference;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    move-object v13, v3

    .line 193
    check-cast v13, Lcom/tencent/wcdb/database/SQLiteDatabase;

    .line 194
    .line 195
    iget-object v12, v9, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->e:Lcom/tencent/wcdb/database/l;

    .line 196
    .line 197
    if-eqz v13, :cond_a

    .line 198
    .line 199
    if-eqz v12, :cond_a

    .line 200
    .line 201
    iget-object v3, v2, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->f:Ljava/util/ArrayList;

    .line 202
    .line 203
    iget-object v2, v2, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->g:Ljava/util/ArrayList;

    .line 204
    .line 205
    move-object/from16 v14, p1

    .line 206
    .line 207
    move-wide v15, v6

    .line 208
    move/from16 v17, v20

    .line 209
    .line 210
    move-object/from16 v18, v3

    .line 211
    .line 212
    move-object/from16 v19, v2

    .line 213
    .line 214
    invoke-interface/range {v12 .. v19}, Lcom/tencent/wcdb/database/l;->c(Lcom/tencent/wcdb/database/SQLiteDatabase;Ljava/lang/String;JZLjava/util/List;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 215
    .line 216
    .line 217
    :cond_a
    move-wide/from16 v2, v22

    .line 218
    .line 219
    move-wide/from16 v6, v24

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    :goto_8
    :try_start_6
    invoke-direct {v9, v1}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->z(Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;)V

    .line 223
    .line 224
    .line 225
    if-eqz v7, :cond_c

    .line 226
    .line 227
    monitor-exit v6

    .line 228
    return-object v7

    .line 229
    :cond_c
    throw v8

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 232
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 233
    :catchall_2
    move-exception v0

    .line 234
    throw v0

    .line 235
    :catchall_3
    move-exception v0

    .line 236
    :try_start_8
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 237
    throw v0
.end method

.method private H()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->H:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move-object v4, v1

    .line 6
    move v3, v2

    .line 7
    move v5, v3

    .line 8
    :goto_0
    if-eqz v0, :cond_8

    .line 9
    .line 10
    iget-boolean v6, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->E:Z

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    if-nez v6, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :try_start_0
    iget-boolean v6, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->e:Z

    .line 17
    .line 18
    if-nez v6, :cond_1

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v6, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget v8, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->g:I

    .line 25
    .line 26
    invoke-direct {p0, v6, v8}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->E(Ljava/lang/String;I)Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    move v3, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v6, v1

    .line 35
    :cond_2
    :goto_1
    if-nez v6, :cond_3

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    iget v6, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->g:I

    .line 40
    .line 41
    invoke-direct {p0, v6}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->F(I)Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    move v5, v7

    .line 48
    :cond_3
    if-eqz v6, :cond_4

    .line 49
    .line 50
    iput-object v6, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->h:Lcom/tencent/wcdb/database/SQLiteConnection;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    if-eqz v3, :cond_5

    .line 54
    .line 55
    if-eqz v5, :cond_5

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_5
    move v7, v2

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception v6

    .line 61
    iput-object v6, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->i:Ljava/lang/RuntimeException;

    .line 62
    .line 63
    :goto_2
    iget-object v6, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->a:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 64
    .line 65
    if-eqz v7, :cond_7

    .line 66
    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    iput-object v6, v4, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->a:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    iput-object v6, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->H:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 73
    .line 74
    :goto_3
    iput-object v1, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->a:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->b:Ljava/lang/Thread;

    .line 77
    .line 78
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    move-object v4, v0

    .line 83
    :goto_4
    move-object v0, v6

    .line 84
    goto :goto_0

    .line 85
    :cond_8
    :goto_5
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->J:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->f(Lcom/tencent/wcdb/database/SQLiteConnection;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->J:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->I:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 17
    .line 18
    invoke-direct {p0, v2}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->f(Lcom/tencent/wcdb/database/SQLiteConnection;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->I:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private f(Lcom/tencent/wcdb/database/SQLiteConnection;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->n()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Failed to close connection, its fate is now in the hands of the merciful GC: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "WCDB.SQLiteConnectionPool"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/wcdb/support/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->D:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    if-le v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->I:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->f(Lcom/tencent/wcdb/database/SQLiteConnection;)V

    .line 24
    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;->DISCARD:Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->p(Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private j(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->E:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->K:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "WCDB.SQLiteConnectionPool"

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "The connection pool for "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C:Lcom/tencent/wcdb/database/d;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/wcdb/database/d;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, " has been closed but there are still "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, " connections in use.  They will be closed as they are released back to the pool."

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v0}, Lcom/tencent/wcdb/support/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->H()V

    .line 67
    .line 68
    .line 69
    monitor-exit p1

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw v0

    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method private k(Lcom/tencent/wcdb/database/SQLiteConnection;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/tencent/wcdb/database/SQLiteConnection;->S(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->K:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;->NORMAL:Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "Failed to prepare acquired connection for session, closing it: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", connectionFlags="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v1, "WCDB.SQLiteConnectionPool"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p2}, Lcom/tencent/wcdb/support/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->f(Lcom/tencent/wcdb/database/SQLiteConnection;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method private l()Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;-><init>(Lcom/tencent/wcdb/database/SQLiteConnectionPool$a;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->c:I

    .line 9
    .line 10
    iput v1, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->d:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->K:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->K:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->a0()Lcom/tencent/wcdb/database/l$a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    iget-object v4, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->g:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->Z()Lcom/tencent/wcdb/database/l$a;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v4, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->f:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/wcdb/database/SQLiteConnection;->o()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    iget v2, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->c:I

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    iput v2, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->c:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget v2, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->d:I

    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    iput v2, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->d:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->I:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->e:I

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->J:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    iput v1, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->e:I

    .line 104
    .line 105
    :cond_4
    return-object v0
.end method

.method private static m(I)I
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method private o(Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;JI)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v1, p2, v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "The connection pool for database \'"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "\' has been unable to grant a connection to thread "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " ("

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ") "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "with flags 0x"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {p4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p4, " for "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    long-to-float p2, p2

    .line 79
    const p3, 0x3a83126f    # 0.001f

    .line 80
    .line 81
    .line 82
    mul-float/2addr p2, p3

    .line 83
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, " seconds.\n"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_0
    const-string/jumbo p2, "Connections: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget p2, p1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->c:I

    .line 99
    .line 100
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, " active, "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget p2, p1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->d:I

    .line 110
    .line 111
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, " idle, "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget p2, p1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->e:I

    .line 121
    .line 122
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, " available.\n"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object p2, p1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->b:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_1

    .line 138
    .line 139
    const-string/jumbo p2, "\nRequests in progress:\n"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p1, p1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$b;->b:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_1

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo p3, "  "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p2, "\n"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string/jumbo p2, "WCDB.SQLiteConnectionPool"

    .line 184
    .line 185
    .line 186
    invoke-static {p2, p1}, Lcom/tencent/wcdb/support/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private open()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C:Lcom/tencent/wcdb/database/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->v(Lcom/tencent/wcdb/database/d;Z)Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->J:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->E:Z

    .line 11
    .line 12
    return-void
.end method

.method private p(Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->K:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->K:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->K:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 47
    .line 48
    if-eq p1, v3, :cond_0

    .line 49
    .line 50
    sget-object v4, Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;->DISCARD:Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 51
    .line 52
    if-eq v3, v4, :cond_0

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x0

    .line 67
    :goto_1
    if-ge v2, v1, :cond_2

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->K:Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    return-void
.end method

.method private s(Ljava/lang/Thread;JIZLjava/lang/String;I)Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->G:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->a:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 7
    .line 8
    iput-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->G:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->a:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;-><init>(Lcom/tencent/wcdb/database/SQLiteConnectionPool$a;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object p1, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->b:Ljava/lang/Thread;

    .line 19
    .line 20
    iput-wide p2, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->c:J

    .line 21
    .line 22
    iput p4, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->d:I

    .line 23
    .line 24
    iput-boolean p5, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->e:Z

    .line 25
    .line 26
    iput-object p6, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput p7, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->g:I

    .line 29
    .line 30
    return-object v0
.end method

.method public static u(Lcom/tencent/wcdb/database/SQLiteDatabase;Lcom/tencent/wcdb/database/d;[BLcom/tencent/wcdb/database/SQLiteCipherSpec;I)Lcom/tencent/wcdb/database/SQLiteConnectionPool;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p4}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;-><init>(Lcom/tencent/wcdb/database/SQLiteDatabase;Lcom/tencent/wcdb/database/d;I)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->f:[B

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Lcom/tencent/wcdb/database/SQLiteCipherSpec;

    .line 15
    .line 16
    invoke-direct {p0, p3}, Lcom/tencent/wcdb/database/SQLiteCipherSpec;-><init>(Lcom/tencent/wcdb/database/SQLiteCipherSpec;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-object p0, v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->h:Lcom/tencent/wcdb/database/SQLiteCipherSpec;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->open()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string/jumbo p1, "configuration must not be null."

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method private v(Lcom/tencent/wcdb/database/d;Z)Lcom/tencent/wcdb/database/SQLiteConnection;
    .locals 6

    .line 1
    iget v2, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->F:I

    .line 2
    .line 3
    add-int/lit8 v0, v2, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->F:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->f:[B

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->h:Lcom/tencent/wcdb/database/SQLiteCipherSpec;

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move v3, p2

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/wcdb/database/SQLiteConnection;->E(Lcom/tencent/wcdb/database/SQLiteConnectionPool;Lcom/tencent/wcdb/database/d;IZ[BLcom/tencent/wcdb/database/SQLiteCipherSpec;)Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private x()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->J:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 2
    .line 3
    const-string/jumbo v1, "WCDB.SQLiteConnectionPool"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v4, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C:Lcom/tencent/wcdb/database/d;

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lcom/tencent/wcdb/database/SQLiteConnection;->H(Lcom/tencent/wcdb/database/d;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "Failed to reconfigure available primary connection, closing it: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->J:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-array v5, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v0, v5, v3

    .line 40
    .line 41
    invoke-static {v1, v4, v5}, Lcom/tencent/wcdb/support/Log;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->J:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->f(Lcom/tencent/wcdb/database/SQLiteConnection;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->J:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 51
    .line 52
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->I:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    move v4, v3

    .line 59
    :goto_1
    if-ge v4, v0, :cond_1

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->I:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 68
    .line 69
    :try_start_1
    iget-object v6, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C:Lcom/tencent/wcdb/database/d;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lcom/tencent/wcdb/database/SQLiteConnection;->H(Lcom/tencent/wcdb/database/d;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception v6

    .line 76
    new-instance v7, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v8, "Failed to reconfigure available non-primary connection, closing it: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-array v8, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v6, v8, v3

    .line 97
    .line 98
    invoke-static {v1, v7, v8}, Lcom/tencent/wcdb/support/Log;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v5}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->f(Lcom/tencent/wcdb/database/SQLiteConnection;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->I:Ljava/util/ArrayList;

    .line 105
    .line 106
    add-int/lit8 v6, v4, -0x1

    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v0, v0, -0x1

    .line 112
    .line 113
    move v4, v6

    .line 114
    :goto_2
    add-int/2addr v4, v2

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;->RECONFIGURE:Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 117
    .line 118
    invoke-direct {p0, v0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->p(Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private y(Lcom/tencent/wcdb/database/SQLiteConnection;Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;->RECONFIGURE:Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C:Lcom/tencent/wcdb/database/d;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/wcdb/database/SQLiteConnection;->H(Lcom/tencent/wcdb/database/d;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "Failed to reconfigure released connection, closing it: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p2, v3, v1

    .line 35
    .line 36
    const-string/jumbo p2, "WCDB.SQLiteConnectionPool"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0, v3}, Lcom/tencent/wcdb/support/Log;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p2, Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;->DISCARD:Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 43
    .line 44
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;->DISCARD:Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 45
    .line 46
    if-ne p2, v0, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->f(Lcom/tencent/wcdb/database/SQLiteConnection;)V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    return v2
.end method

.method private z(Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->G:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 2
    .line 3
    iput-object v0, p1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->a:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->b:Ljava/lang/Thread;

    .line 7
    .line 8
    iput-object v0, p1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->h:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 11
    .line 12
    iput-object v0, p1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->i:Ljava/lang/RuntimeException;

    .line 13
    .line 14
    iget v0, p1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->j:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;->j:I

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->G:Lcom/tencent/wcdb/database/SQLiteConnectionPool$c;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/wcdb/database/SQLiteConnection;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->i:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->K:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;

    .line 26
    .line 27
    if-eqz v1, :cond_8

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->E:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->f(Lcom/tencent/wcdb/database/SQLiteConnection;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteConnection;->C()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    invoke-direct {p0, p1, v1}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->y(Lcom/tencent/wcdb/database/SQLiteConnection;Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    sget-boolean v1, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->L:Z

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->J:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->J:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 65
    .line 66
    :cond_4
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->H()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    iget-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->I:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget v3, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->D:I

    .line 77
    .line 78
    add-int/lit8 v3, v3, -0x1

    .line 79
    .line 80
    if-lt v2, v3, :cond_6

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->f(Lcom/tencent/wcdb/database/SQLiteConnection;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    invoke-direct {p0, p1, v1}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->y(Lcom/tencent/wcdb/database/SQLiteConnection;Lcom/tencent/wcdb/database/SQLiteConnectionPool$AcquiredConnectionStatus;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->I:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_7
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->H()V

    .line 98
    .line 99
    .line 100
    :goto_1
    monitor-exit v0

    .line 101
    return-void

    .line 102
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string/jumbo v1, "Cannot perform this operation because the specified connection was not acquired from this pool or has already been released."

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p1
.end method

.method D(Ljava/lang/String;IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/tencent/wcdb/database/SQLiteDatabase;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->e:Lcom/tencent/wcdb/database/l;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, p1

    .line 18
    move v4, p2

    .line 19
    move-wide v5, p3

    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/tencent/wcdb/database/l;->d(Lcom/tencent/wcdb/database/SQLiteDatabase;Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;ILcom/tencent/wcdb/support/a;)Lcom/tencent/wcdb/database/SQLiteConnection;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v5, p1

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->G(Ljava/lang/String;ILcom/tencent/wcdb/support/a;)Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget-object v6, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->e:Lcom/tencent/wcdb/database/l;

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    sub-long v9, v7, v4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->d:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v7, v0

    .line 63
    check-cast v7, Lcom/tencent/wcdb/database/SQLiteDatabase;

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    and-int/2addr p2, v1

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    move v11, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v11, v3

    .line 73
    :goto_0
    move-object v8, p1

    .line 74
    invoke-interface/range {v6 .. v11}, Lcom/tencent/wcdb/database/l;->b(Lcom/tencent/wcdb/database/SQLiteDatabase;Ljava/lang/String;JZ)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-object p3
.end method

.method public close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->j(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->j(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method n()Lcom/tencent/wcdb/database/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->e:Lcom/tencent/wcdb/database/l;

    .line 2
    .line 3
    return-object v0
.end method

.method q(Ljava/lang/String;Ljava/lang/String;[J[J[J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/wcdb/database/SQLiteDatabase;

    .line 8
    .line 9
    return-void
.end method

.method r(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/wcdb/database/SQLiteDatabase;

    .line 8
    .line 9
    return-void
.end method

.method t()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "A SQLiteConnection object for database \'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C:Lcom/tencent/wcdb/database/d;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/wcdb/database/d;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\' was leaked!  Please fix your application to end transactions in progress properly and to close the database when it is no longer needed."

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "WCDB.SQLiteConnectionPool"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/wcdb/support/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    const-string/jumbo v1, "SQLiteConnectionPool: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C:Lcom/tencent/wcdb/database/d;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/wcdb/database/d;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public w(Lcom/tencent/wcdb/database/d;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_a

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->i:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C()V

    .line 22
    .line 23
    .line 24
    iget v1, p1, Lcom/tencent/wcdb/database/d;->d:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C:Lcom/tencent/wcdb/database/d;

    .line 27
    .line 28
    iget v2, v2, Lcom/tencent/wcdb/database/d;->d:I

    .line 29
    .line 30
    xor-int/2addr v1, v2

    .line 31
    const/high16 v2, 0x20000000

    .line 32
    .line 33
    and-int/2addr v1, v2

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_0
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->K:Ljava/util/WeakHashMap;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->e()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string/jumbo v1, "Write Ahead Logging (WAL) mode cannot be enabled or disabled while there are transactions in progress.  Finish all transactions and release all active database connections first."

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_3
    :goto_1
    iget-boolean v4, p1, Lcom/tencent/wcdb/database/d;->g:Z

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C:Lcom/tencent/wcdb/database/d;

    .line 67
    .line 68
    iget-boolean v5, v5, Lcom/tencent/wcdb/database/d;->g:Z

    .line 69
    .line 70
    if-eq v4, v5, :cond_4

    .line 71
    .line 72
    move v4, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move v4, v3

    .line 75
    :goto_2
    if-eqz v4, :cond_6

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->K:Ljava/util/WeakHashMap;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string/jumbo v1, "Foreign Key Constraints cannot be enabled or disabled while there are transactions in progress.  Finish all transactions and release all active database connections first."

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_6
    :goto_3
    iget-object v4, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C:Lcom/tencent/wcdb/database/d;

    .line 96
    .line 97
    iget v5, v4, Lcom/tencent/wcdb/database/d;->d:I

    .line 98
    .line 99
    iget v6, p1, Lcom/tencent/wcdb/database/d;->d:I

    .line 100
    .line 101
    xor-int/2addr v5, v6

    .line 102
    const v6, 0x10000011

    .line 103
    .line 104
    .line 105
    and-int/2addr v5, v6

    .line 106
    if-nez v5, :cond_8

    .line 107
    .line 108
    iget-object v4, v4, Lcom/tencent/wcdb/database/d;->c:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v5, p1, Lcom/tencent/wcdb/database/d;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v4, v5}, Lcom/tencent/wcdb/g;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_8

    .line 117
    .line 118
    iget-object v4, p1, Lcom/tencent/wcdb/database/d;->l:Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C:Lcom/tencent/wcdb/database/d;

    .line 121
    .line 122
    iget-object v5, v5, Lcom/tencent/wcdb/database/d;->l:Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_7

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C:Lcom/tencent/wcdb/database/d;

    .line 132
    .line 133
    invoke-virtual {v1, p1}, Lcom/tencent/wcdb/database/d;->b(Lcom/tencent/wcdb/database/d;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v3}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->B(I)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->h()V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->x()V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->d()V

    .line 149
    .line 150
    .line 151
    :cond_9
    invoke-direct {p0, p1, v2}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->v(Lcom/tencent/wcdb/database/d;Z)Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->d()V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->i()V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->J:Lcom/tencent/wcdb/database/SQLiteConnection;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->C:Lcom/tencent/wcdb/database/d;

    .line 164
    .line 165
    invoke-virtual {v1, p1}, Lcom/tencent/wcdb/database/d;->b(Lcom/tencent/wcdb/database/d;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, v3}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->B(I)V

    .line 169
    .line 170
    .line 171
    :goto_5
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteConnectionPool;->H()V

    .line 172
    .line 173
    .line 174
    monitor-exit v0

    .line 175
    return-void

    .line 176
    :catchall_0
    move-exception p1

    .line 177
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    throw p1

    .line 179
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    const-string/jumbo v0, "configuration must not be null."

    .line 182
    .line 183
    .line 184
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1
.end method
