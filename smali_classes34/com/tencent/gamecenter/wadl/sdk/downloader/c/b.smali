.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;,
        Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$a;
    }
.end annotation


# static fields
.field private static r:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Z

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

.field private d:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$a;

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Z

.field public h:Lcom/tencent/gamecenter/wadl/sdk/common/b/e;

.field private i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

.field private j:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;",
            ">;"
        }
    .end annotation
.end field

.field private l:I

.field private m:Z

.field private n:Ljava/util/concurrent/atomic/AtomicInteger;

.field private o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/util/List;Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$a;ZLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;",
            ">;",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$a;",
            "Z",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->f:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->g:Z

    .line 10
    .line 11
    const/16 v1, -0x58

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->m:Z

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->q:J

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->d()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->k:Ljava/util/List;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->b:Ljava/util/List;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$a;

    .line 41
    .line 42
    iput-boolean p5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->m:Z

    .line 43
    .line 44
    iput-object p6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    return-void
.end method

.method private a([B)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    const-string/jumbo p1, "(?<=channelId=).*(?=\r\n)"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string/jumbo p1, ""

    :goto_0
    return-object p1
.end method

.method private a(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 5
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v3, v1

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    :try_start_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->a([B)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x6

    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/d;->c([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, -0x1

    iput p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "channel was hijack,hijackChannel="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "md5Verify"

    invoke-static {p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iput v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    goto :goto_1

    :cond_3
    const/4 p1, 0x3

    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    :cond_4
    :goto_1
    return-void
.end method

.method private a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;)[B
    .locals 16

    .line 6
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    const/4 v5, 0x2

    if-ge v3, v5, :cond_5

    new-instance v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/d;

    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-boolean v6, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->a:Z

    const/4 v15, 0x1

    xor-int/lit8 v11, v6, 0x1

    iget-object v12, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    const/4 v13, 0x2

    const-string/jumbo v14, ""

    move-object v6, v5

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    invoke-direct/range {v6 .. v14}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/d;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/util/Map;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;ZZLcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;ILjava/lang/String;)V

    iput-object v5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->j:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    invoke-interface {v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;->a()V

    iget-object v5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->j:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    invoke-interface {v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;->g()I

    move-result v5

    iget-object v6, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    iget-object v6, v6, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->e:Ljava/util/List;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_0

    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->j:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    invoke-interface {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;->c()[B

    move-result-object v4

    goto :goto_1

    :cond_0
    const/16 v6, -0x4a

    if-ne v5, v6, :cond_1

    const/4 v4, 0x7

    iput v4, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    move-object v4, v1

    :cond_1
    :goto_1
    if-eqz v5, :cond_3

    const/16 v6, -0x42

    if-eq v5, v6, :cond_3

    const/16 v6, -0xf

    if-eq v5, v6, :cond_3

    const/16 v6, -0x10

    if-ne v5, v6, :cond_2

    goto :goto_2

    :cond_2
    move v15, v2

    :cond_3
    :goto_2
    if-eqz v15, :cond_4

    goto :goto_3

    :cond_4
    const-wide/16 v5, 0x32

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-object v4
.end method

.method private c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->b:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;

    .line 26
    .line 27
    iget-boolean v4, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->e:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    monitor-exit v1

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method

.method private d()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->g:Z

    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->j:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/d;->d()V

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->h:Lcom/tencent/gamecenter/wadl/sdk/common/b/e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/e;->a()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public a(II)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    iput p1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->b:I

    iput p2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->d:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;

    iget-wide v3, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;->a:J

    iget v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;->b:I

    int-to-long v5, v2

    add-long/2addr v5, v3

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v2, v3, v7

    if-ltz v2, :cond_1

    cmp-long v2, v3, v5

    if-lez v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;-><init>(JJ)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->k:I

    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->j:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iput v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 11
    .line 12
    const-string/jumbo v0, "Wadl-downloader-HijackTask"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "verify success when https"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->b()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge v2, v4, :cond_3

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;

    .line 52
    .line 53
    invoke-direct {p0, v4, v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    if-eq v0, v1, :cond_2

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    invoke-direct {p0, v0, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const/4 v0, 0x2

    .line 79
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 80
    .line 81
    :goto_1
    return-void
.end method

.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/4 v3, 0x5

    .line 14
    const/16 v4, -0x58

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    :try_start_0
    iget-boolean v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    if-eqz v6, :cond_2

    .line 20
    .line 21
    iget-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->g:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 26
    .line 27
    if-ne v5, v4, :cond_0

    .line 28
    .line 29
    iput v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 37
    .line 38
    iget v4, v4, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->c:I

    .line 39
    .line 40
    iput v4, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->c:I

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 43
    .line 44
    iput v4, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->f:I

    .line 45
    .line 46
    iput-object v0, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    sub-long/2addr v4, v1

    .line 53
    long-to-int v0, v4

    .line 54
    iput v0, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->h:I

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iget-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->q:J

    .line 63
    .line 64
    sub-long/2addr v1, v3

    .line 65
    long-to-int v1, v1

    .line 66
    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->i:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->a:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->m:Ljava/lang/String;

    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->f()V

    .line 104
    .line 105
    .line 106
    iget-boolean v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->g:Z

    .line 107
    .line 108
    if-nez v6, :cond_8

    .line 109
    .line 110
    iget v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 111
    .line 112
    if-nez v6, :cond_3

    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 115
    .line 116
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->d()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    iput-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->e:Z

    .line 129
    .line 130
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_0
    iget-boolean v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->m:Z

    .line 136
    .line 137
    if-nez v6, :cond_7

    .line 138
    .line 139
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->g()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-lez v6, :cond_6

    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const-class v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;

    .line 152
    .line 153
    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    :try_start_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_5

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;

    .line 169
    .line 170
    iput-boolean v5, v8, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->f:Z

    .line 171
    .line 172
    iget-object v9, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$a;

    .line 173
    .line 174
    iget-object v8, v8, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 175
    .line 176
    invoke-interface {v9, v8}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$a;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    monitor-exit v7

    .line 181
    goto :goto_2

    .line 182
    :catchall_0
    move-exception v6

    .line 183
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    :try_start_3
    throw v6

    .line 185
    :cond_6
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$a;

    .line 186
    .line 187
    invoke-interface {v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$a;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->d()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    iput-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->f:Z

    .line 198
    .line 199
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->d:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$a;

    .line 200
    .line 201
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 202
    .line 203
    invoke-interface {v6, v7}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$a;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_2
    iget-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->g:Z

    .line 207
    .line 208
    if-eqz v5, :cond_9

    .line 209
    .line 210
    iget v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 211
    .line 212
    if-ne v5, v4, :cond_9

    .line 213
    .line 214
    iput v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 215
    .line 216
    const-string/jumbo v0, ""

    .line 217
    .line 218
    .line 219
    :cond_9
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 220
    .line 221
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 222
    .line 223
    iget v4, v4, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->c:I

    .line 224
    .line 225
    iput v4, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->c:I

    .line 226
    .line 227
    iget v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 228
    .line 229
    iput v4, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->f:I

    .line 230
    .line 231
    iput-object v0, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->g:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    sub-long/2addr v4, v1

    .line 238
    long-to-int v0, v4

    .line 239
    iput v0, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->h:I

    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 242
    .line 243
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    iget-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->q:J

    .line 248
    .line 249
    sub-long/2addr v1, v3

    .line 250
    long-to-int v1, v1

    .line 251
    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->i:I

    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->a:I

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 264
    .line 265
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_b

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :catchall_1
    move-exception v6

    .line 279
    :try_start_4
    iput v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 280
    .line 281
    new-instance v5, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v7, "("

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v6, ")"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 320
    iget-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->g:Z

    .line 321
    .line 322
    if-eqz v5, :cond_a

    .line 323
    .line 324
    iget v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 325
    .line 326
    if-ne v5, v4, :cond_a

    .line 327
    .line 328
    iput v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 329
    .line 330
    const-string/jumbo v0, ""

    .line 331
    .line 332
    .line 333
    :cond_a
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 334
    .line 335
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 336
    .line 337
    iget v4, v4, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->c:I

    .line 338
    .line 339
    iput v4, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->c:I

    .line 340
    .line 341
    iget v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 342
    .line 343
    iput v4, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->f:I

    .line 344
    .line 345
    iput-object v0, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->g:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    sub-long/2addr v4, v1

    .line 352
    long-to-int v0, v4

    .line 353
    iput v0, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->h:I

    .line 354
    .line 355
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 356
    .line 357
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 358
    .line 359
    .line 360
    move-result-wide v1

    .line 361
    iget-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->q:J

    .line 362
    .line 363
    sub-long/2addr v1, v3

    .line 364
    long-to-int v1, v1

    .line 365
    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->i:I

    .line 366
    .line 367
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 368
    .line 369
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->a:I

    .line 376
    .line 377
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 378
    .line 379
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_b

    .line 390
    .line 391
    :goto_3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 392
    .line 393
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->m:Ljava/lang/String;

    .line 400
    .line 401
    :cond_b
    return-void

    .line 402
    :catchall_2
    move-exception v5

    .line 403
    iget-boolean v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->g:Z

    .line 404
    .line 405
    if-eqz v6, :cond_c

    .line 406
    .line 407
    iget v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 408
    .line 409
    if-ne v6, v4, :cond_c

    .line 410
    .line 411
    iput v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 412
    .line 413
    const-string/jumbo v0, ""

    .line 414
    .line 415
    .line 416
    :cond_c
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 417
    .line 418
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 419
    .line 420
    iget v4, v4, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->c:I

    .line 421
    .line 422
    iput v4, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->c:I

    .line 423
    .line 424
    iget v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->l:I

    .line 425
    .line 426
    iput v4, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->f:I

    .line 427
    .line 428
    iput-object v0, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->g:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 431
    .line 432
    .line 433
    move-result-wide v6

    .line 434
    sub-long/2addr v6, v1

    .line 435
    long-to-int v0, v6

    .line 436
    iput v0, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->h:I

    .line 437
    .line 438
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 439
    .line 440
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 441
    .line 442
    .line 443
    move-result-wide v1

    .line 444
    iget-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->q:J

    .line 445
    .line 446
    sub-long/2addr v1, v3

    .line 447
    long-to-int v1, v1

    .line 448
    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->i:I

    .line 449
    .line 450
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 451
    .line 452
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->a:I

    .line 459
    .line 460
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 461
    .line 462
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_d

    .line 473
    .line 474
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;

    .line 475
    .line 476
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b$b;->m:Ljava/lang/String;

    .line 483
    .line 484
    :cond_d
    throw v5
.end method
