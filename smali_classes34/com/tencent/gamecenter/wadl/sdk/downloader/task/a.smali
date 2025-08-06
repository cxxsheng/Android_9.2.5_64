.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a$a;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

.field private c:I

.field private d:J

.field private e:J

.field private f:I

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->a:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->c:I

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->d:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->e:J

    .line 14
    .line 15
    iput v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->f:I

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->g:Ljava/util/List;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 25
    .line 26
    return-void
.end method

.method private a()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a$a;

    iget v6, v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a$a;->b:I

    const/16 v7, 0x7d0

    if-gt v6, v7, :cond_1

    iget v6, v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a$a;->a:I

    int-to-long v6, v6

    add-long/2addr v3, v6

    cmp-long v6, v3, v1

    if-gez v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "sum:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ",len:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a$a;->a:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "Wadl-downloader-CostTimeCounter"

    invoke-static {v6, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    const-wide/16 v0, 0x7d0

    div-long/2addr v3, v0

    long-to-int v0, v3

    return v0
.end method

.method private a(I)V
    .locals 6

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->a:J

    sub-long v2, v0, v2

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->a:J

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->k:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->k:J

    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->b(I)V

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->f:I

    iput v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->p:I

    return-void
.end method

.method private b(I)V
    .locals 10

    .line 2
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gtz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->d:J

    sub-long v5, v3, v5

    long-to-int v5, v5

    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->d:J

    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_1

    if-nez v2, :cond_7

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->g:Ljava/util/List;

    new-instance v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a$a;

    invoke-direct {v2, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a$a;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0x7d0

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a$a;

    iget v9, v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a$a;->b:I

    add-int/2addr v9, v5

    iput v9, v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a$a;->b:I

    if-nez v2, :cond_2

    if-le v9, v8, :cond_2

    iput v1, v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a$a;->b:I

    iput p1, v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a$a;->a:I

    move v2, v0

    goto :goto_1

    :cond_3
    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sget v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->c:I

    div-int/2addr v8, v5

    add-int/2addr v8, v0

    if-le v2, v8, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "records.size():"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "Wadl-downloader-CostTimeCounter"

    invoke-static {v2, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->g:Ljava/util/List;

    new-instance v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a$a;

    invoke-direct {v5, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a$a;-><init>(I)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    iget-wide v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->e:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0xc8

    cmp-long p1, v5, v7

    if-lez p1, :cond_6

    goto :goto_3

    :cond_6
    move v0, v1

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->a()I

    move-result p1

    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->f:I

    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->e:J

    :cond_8
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->c:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->c:I

    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->a(I)V

    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->a:J

    .line 6
    .line 7
    return-void
.end method
