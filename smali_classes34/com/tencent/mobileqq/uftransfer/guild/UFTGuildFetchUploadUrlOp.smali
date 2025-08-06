.class public Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;
.super Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/file/i;


# static fields
.field public static o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static p:I


# instance fields
.field protected final j:Z

.field protected final k:Z

.field protected final l:Z

.field protected final m:Z

.field protected n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->o:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->p:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/guild/g;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->e()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->j:Z

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->f()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->k:Z

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->d()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->l:Z

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->c()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->m:Z

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->C()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/guild/file/s;)V
    .locals 5

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/s;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/s;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    move v1, v0

    .line 18
    :goto_0
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x2329

    .line 21
    .line 22
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "TId["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "] request guild upload url fail. errCode:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v3, "[UFTTransfer] UFTGuildFetchUploadUrlOp"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->f(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->g(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->F(Lcom/tencent/mobileqq/guild/file/s;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->r(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/guild/file/s;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->F(Lcom/tencent/mobileqq/guild/file/s;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->f(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/s;->e()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->f(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/s;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->g(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->r(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->b:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/h;->b()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    array-length v2, v1

    .line 14
    add-int/lit8 v2, v2, 0x4

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    array-length v4, v1

    .line 20
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/mobileqq/uftransfer/depend/a;->c([BI[BI)V

    .line 21
    .line 22
    .line 23
    array-length v1, v1

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/uftransfer/depend/a;->d([BIJ)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/uftransfer/depend/a;->a([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->n:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method private E(Lcom/tencent/mobileqq/guild/file/r;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->o:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->o:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p2, 0x0

    .line 43
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/file/r;->o(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static x()I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->p:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    sput v1, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->p:I

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method


# virtual methods
.method protected D(Lcom/tencent/mobileqq/guild/file/r;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildFileHandlerName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/file/g;

    .line 22
    .line 23
    invoke-interface {v0, p1, p0}, Lcom/tencent/mobileqq/guild/file/g;->m1(Lcom/tencent/mobileqq/guild/file/r;Lcom/tencent/mobileqq/guild/file/i;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method protected F(Lcom/tencent/mobileqq/guild/file/s;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->b:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/s;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/s;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/guild/g;->B(Lcom/tencent/mobileqq/guild/file/s;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public c(ZLcom/tencent/mobileqq/guild/file/s;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->z(ZLcom/tencent/mobileqq/guild/file/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected i()I
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TId["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "] do fetch guild upload url op."

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->y()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "[UFTTransfer] UFTGuildFetchUploadUrlOp"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/guild/file/r;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/file/r;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->w(Lcom/tencent/mobileqq/guild/file/r;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "] fetch guild upload url fail. build upload req fail. retCode:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v4

    .line 86
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->D(Lcom/tencent/mobileqq/guild/file/r;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "] request guild upload url fail"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "request url fail"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->t(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x2329

    .line 127
    .line 128
    return v0

    .line 129
    :cond_1
    const/4 v0, 0x0

    .line 130
    return v0
.end method

.method protected w(Lcom/tencent/mobileqq/guild/file/r;)I
    .locals 5

    .line 1
    const-string/jumbo v0, "utf-8"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->b:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 5
    .line 6
    check-cast v1, Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/guild/g;->q()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->x()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/file/r;->t(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/guild/g;->r()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/file/r;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/guild/g;->p()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/file/r;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/guild/file/r;->r(J)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/file/r;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/file/r;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x106a

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/file/r;->k(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/h;->b()[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/file/r;->l([B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/h;->c()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/file/r;->m([B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/r;->g()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->E(Lcom/tencent/mobileqq/guild/file/r;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    return p1

    .line 104
    :catch_0
    const-string/jumbo p1, "strFilePath to bytes fail"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->t(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/16 p1, 0x232d

    .line 111
    .line 112
    return p1
.end method

.method protected y()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " cfg = useHttps:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->j:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " useIPv6:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->k:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " useExtf:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->l:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " ftnSpTst:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->m:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method protected z(ZLcom/tencent/mobileqq/guild/file/s;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->B(Lcom/tencent/mobileqq/guild/file/s;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;->A(Lcom/tencent/mobileqq/guild/file/s;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
