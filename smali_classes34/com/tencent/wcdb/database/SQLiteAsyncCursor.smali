.class public Lcom/tencent/wcdb/database/SQLiteAsyncCursor;
.super Lcom/tencent/wcdb/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/wcdb/database/SQLiteAsyncCursor$QueryThread;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final S:Lcom/tencent/wcdb/database/SQLiteDatabase$b;


# instance fields
.field private final J:Lcom/tencent/wcdb/database/SQLiteAsyncQuery;

.field private final K:Lcom/tencent/wcdb/database/c;

.field private final L:[Ljava/lang/String;

.field private M:Lcom/tencent/wcdb/database/ChunkedCursorWindow;

.field private N:J

.field private volatile P:I

.field private final Q:Ljava/lang/Object;

.field private R:Lcom/tencent/wcdb/database/SQLiteAsyncCursor$QueryThread;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4c59

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor$a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->S:Lcom/tencent/wcdb/database/SQLiteDatabase$b;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lcom/tencent/wcdb/database/c;Ljava/lang/String;Lcom/tencent/wcdb/database/SQLiteAsyncQuery;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/wcdb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->J:Lcom/tencent/wcdb/database/SQLiteAsyncQuery;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->K:Lcom/tencent/wcdb/database/c;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/wcdb/database/f;->getColumnNames()[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->L:[Ljava/lang/String;

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->P:I

    .line 38
    .line 39
    new-instance p1, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->Q:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/wcdb/database/ChunkedCursorWindow;

    .line 47
    .line 48
    const/high16 p2, 0x1000000

    .line 49
    .line 50
    invoke-direct {p1, p2}, Lcom/tencent/wcdb/database/ChunkedCursorWindow;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->M:Lcom/tencent/wcdb/database/ChunkedCursorWindow;

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/wcdb/database/SQLiteAsyncCursor$QueryThread;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor$QueryThread;-><init>(Lcom/tencent/wcdb/database/SQLiteAsyncCursor;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->R:Lcom/tencent/wcdb/database/SQLiteAsyncCursor$QueryThread;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string/jumbo p2, "query object cannot be null"

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method static synthetic e(Lcom/tencent/wcdb/database/SQLiteAsyncCursor;)Lcom/tencent/wcdb/database/SQLiteAsyncQuery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->J:Lcom/tencent/wcdb/database/SQLiteAsyncQuery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/wcdb/database/SQLiteAsyncCursor;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->Q:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/wcdb/database/SQLiteAsyncCursor;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->P:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lcom/tencent/wcdb/database/SQLiteAsyncCursor;)Lcom/tencent/wcdb/database/ChunkedCursorWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->M:Lcom/tencent/wcdb/database/ChunkedCursorWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method private i()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->N:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/wcdb/a;->e:I

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->j(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/wcdb/CursorIndexOutOfBoundsException;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/wcdb/a;->e:I

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->P:I

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lcom/tencent/wcdb/CursorIndexOutOfBoundsException;-><init>(II)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance v0, Lcom/tencent/wcdb/StaleDataException;

    .line 29
    .line 30
    const-string/jumbo v1, "Cannot get valid Row object"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/wcdb/StaleDataException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method private j(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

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

.method private k()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->M:Lcom/tencent/wcdb/database/ChunkedCursorWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/wcdb/a;->e:I

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->j(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->R:Lcom/tencent/wcdb/database/SQLiteAsyncCursor$QueryThread;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/wcdb/a;->e:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor$QueryThread;->c(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->M:Lcom/tencent/wcdb/database/ChunkedCursorWindow;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/wcdb/a;->e:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/wcdb/database/ChunkedCursorWindow;->s(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iput-wide v2, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->N:J

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/wcdb/a;->e:I

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->l(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iput-wide v2, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->N:J

    .line 46
    .line 47
    :cond_2
    iget-wide v2, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->N:J

    .line 48
    .line 49
    cmp-long v0, v2, v4

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    :cond_3
    return v1
.end method

.method private l(I)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->Q:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->M:Lcom/tencent/wcdb/database/ChunkedCursorWindow;

    .line 7
    .line 8
    invoke-virtual {v3, p1}, Lcom/tencent/wcdb/database/ChunkedCursorWindow;->s(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    cmp-long v5, v3, v0

    .line 13
    .line 14
    if-nez v5, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->j(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->Q:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lcom/tencent/wcdb/CursorIndexOutOfBoundsException;

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/wcdb/a;->e:I

    .line 31
    .line 32
    iget v4, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->P:I

    .line 33
    .line 34
    invoke-direct {p1, v3, v4}, Lcom/tencent/wcdb/CursorIndexOutOfBoundsException;-><init>(II)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    monitor-exit v2

    .line 39
    return-wide v3

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    :catch_0
    return-wide v0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/wcdb/a;->close()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->J:Lcom/tencent/wcdb/database/SQLiteAsyncQuery;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/wcdb/database/a;->close()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->K:Lcom/tencent/wcdb/database/c;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/wcdb/database/c;->c()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected d()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->N:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->M:Lcom/tencent/wcdb/database/ChunkedCursorWindow;

    .line 25
    .line 26
    invoke-virtual {v4, v0, v1}, Lcom/tencent/wcdb/database/ChunkedCursorWindow;->j(J)V

    .line 27
    .line 28
    .line 29
    iput-wide v2, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->N:J

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->R:Lcom/tencent/wcdb/database/SQLiteAsyncCursor$QueryThread;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor$QueryThread;->quit()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->R:Lcom/tencent/wcdb/database/SQLiteAsyncCursor$QueryThread;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    iput-object v1, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->R:Lcom/tencent/wcdb/database/SQLiteAsyncCursor$QueryThread;

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->M:Lcom/tencent/wcdb/database/ChunkedCursorWindow;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/wcdb/database/a;->close()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->M:Lcom/tencent/wcdb/database/ChunkedCursorWindow;

    .line 54
    .line 55
    :cond_3
    const/4 v0, -0x1

    .line 56
    iput v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->P:I

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/wcdb/a;->e:I

    .line 59
    .line 60
    invoke-super {p0}, Lcom/tencent/wcdb/a;->d()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public deactivate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/wcdb/a;->deactivate()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->K:Lcom/tencent/wcdb/database/c;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/wcdb/database/c;->d()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getBlob(I)[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [B

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->i()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->M:Lcom/tencent/wcdb/database/ChunkedCursorWindow;

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->N:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/wcdb/database/ChunkedCursorWindow;->l(JI)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public getColumnNames()[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->L:[Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->P:I

    .line 24
    .line 25
    if-ltz v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->P:I

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->M:Lcom/tencent/wcdb/database/ChunkedCursorWindow;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    return v0

    .line 36
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->Q:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :goto_0
    :try_start_1
    iget v1, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->P:I

    .line 40
    .line 41
    if-gez v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->Q:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    monitor-exit v0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    :catch_0
    :goto_1
    iget v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->P:I

    .line 55
    .line 56
    return v0
.end method

.method public getDouble(I)D
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Double;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->i()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->M:Lcom/tencent/wcdb/database/ChunkedCursorWindow;

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->N:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/wcdb/database/ChunkedCursorWindow;->m(JI)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public getFloat(I)F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->getDouble(I)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    double-to-float p1, v0

    .line 29
    return p1
.end method

.method public getInt(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->getLong(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    long-to-int p1, v0

    .line 29
    return p1
.end method

.method public getLong(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->i()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->M:Lcom/tencent/wcdb/database/ChunkedCursorWindow;

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->N:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/wcdb/database/ChunkedCursorWindow;->n(JI)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public getShort(I)S
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Short;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->getLong(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    long-to-int p1, v0

    .line 29
    int-to-short p1, p1

    .line 30
    return p1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->i()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->M:Lcom/tencent/wcdb/database/ChunkedCursorWindow;

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->N:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/wcdb/database/ChunkedCursorWindow;->t(JI)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public getType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->i()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->M:Lcom/tencent/wcdb/database/ChunkedCursorWindow;

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->N:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/wcdb/database/ChunkedCursorWindow;->u(JI)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public isNull(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->getType(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    return p1
.end method

.method public moveToPosition(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, -0x1

    .line 24
    if-ge p1, v0, :cond_1

    .line 25
    .line 26
    move p1, v0

    .line 27
    :cond_1
    iget v0, p0, Lcom/tencent/wcdb/a;->e:I

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->M:Lcom/tencent/wcdb/database/ChunkedCursorWindow;

    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->N:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/wcdb/database/ChunkedCursorWindow;->j(J)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->N:J

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->getCount()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-lt p1, v0, :cond_3

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/wcdb/a;->e:I

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    iput p1, p0, Lcom/tencent/wcdb/a;->e:I

    .line 53
    .line 54
    if-ltz p1, :cond_4

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/wcdb/database/SQLiteAsyncCursor;->k()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    :cond_4
    return v1
.end method
