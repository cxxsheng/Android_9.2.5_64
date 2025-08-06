.class public Lgq2/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgq2/e$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

.field private final b:Lcom/tencent/mobileqq/qqguildsdk/manager/b;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgq2/e$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;Lcom/tencent/mobileqq/qqguildsdk/manager/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgq2/e;->c:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lgq2/e;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 12
    .line 13
    iput-object p2, p0, Lgq2/e;->b:Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lgq2/e;Ljava/lang/String;Ljava/lang/String;Lzp2/cd;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lgq2/e;->j(Ljava/lang/String;Ljava/lang/String;Lzp2/cd;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lgq2/e;Lzp2/bi;Ljava/lang/String;ILjava/lang/String;ZJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lgq2/e;->k(Lzp2/bi;Ljava/lang/String;ILjava/lang/String;ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lgq2/e;Ljava/lang/String;Ljava/lang/String;Lzp2/cd;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lgq2/e;->i(Ljava/lang/String;Ljava/lang/String;Lzp2/cd;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lgq2/e;Ljava/lang/String;Ljava/lang/String;Lzp2/cd;ILjava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lgq2/e;->l(Ljava/lang/String;Ljava/lang/String;Lzp2/cd;ILjava/lang/String;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, ":"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private synthetic i(Ljava/lang/String;Ljava/lang/String;Lzp2/cd;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lgq2/e;->b:Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/b;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getTopMsgList()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p2, p1}, Lgq2/e;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lgq2/e;->c:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {p3, p4, p5}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private synthetic j(Ljava/lang/String;Ljava/lang/String;Lzp2/cd;ILjava/lang/String;)V
    .locals 4

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lgq2/e;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x1388

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    new-instance p2, Lgq2/e$a;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {p2, v2, v0, v1}, Lgq2/e$a;-><init>(ZJ)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgq2/e;->c:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {p3, p4, p5}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic k(Lzp2/bi;Ljava/lang/String;ILjava/lang/String;ZJ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p3, p4, p5}, Lzp2/bi;->onResult(ILjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p3, p0, Lgq2/e;->c:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Lgq2/e$a;

    .line 14
    .line 15
    const-wide/16 v0, 0x1388

    .line 16
    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    mul-long/2addr p6, v2

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    invoke-static {v0, v1, p6, p7}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p6

    .line 30
    add-long/2addr p3, p6

    .line 31
    new-instance p6, Lgq2/e$a;

    .line 32
    .line 33
    invoke-direct {p6, p5, p3, p4}, Lgq2/e$a;-><init>(ZJ)V

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lgq2/e;->c:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {p3, p2, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    mul-long/2addr p6, v2

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    invoke-static {v0, v1, p6, p7}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p6

    .line 51
    add-long/2addr p3, p6

    .line 52
    new-instance p6, Lgq2/e$a;

    .line 53
    .line 54
    invoke-direct {p6, p5, p3, p4}, Lgq2/e$a;-><init>(ZJ)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lgq2/e;->c:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {p3, p2, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 p2, 0x0

    .line 63
    const-string/jumbo p3, ""

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p2, p3, p5}, Lzp2/bi;->onResult(ILjava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private synthetic l(Ljava/lang/String;Ljava/lang/String;Lzp2/cd;ILjava/lang/String;JJ)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lgq2/e;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide p6

    .line 11
    const-wide/16 p8, 0x1388

    .line 12
    .line 13
    add-long/2addr p6, p8

    .line 14
    new-instance p2, Lgq2/e$a;

    .line 15
    .line 16
    const/4 p8, 0x0

    .line 17
    invoke-direct {p2, p8, p6, p7}, Lgq2/e$a;-><init>(ZJ)V

    .line 18
    .line 19
    .line 20
    iget-object p6, p0, Lgq2/e;->c:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {p3, p4, p5}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/util/ArrayList;Lzp2/cd;)V
    .locals 12
    .param p3    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lzp2/cd;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProTopMsgInfo;

    .line 35
    .line 36
    new-instance v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    .line 37
    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    move-object v3, v11

    .line 44
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;-><init>(JJJI)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v11}, Lcom/tencent/mobileqq/qqguildsdk/data/GProTopMsgInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p2, p0, Lgq2/e;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 55
    .line 56
    new-instance v2, Lgq2/c;

    .line 57
    .line 58
    invoke-direct {v2, p0, p1, v0, p3}, Lgq2/c;-><init>(Lgq2/e;Ljava/lang/String;Ljava/lang/String;Lzp2/cd;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0, p1, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Od(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lzp2/cd;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lzp2/cd;)V
    .locals 3
    .param p2    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lgq2/e;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 10
    .line 11
    new-instance v2, Lgq2/a;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0, p1, p2}, Lgq2/a;-><init>(Lgq2/e;Ljava/lang/String;Ljava/lang/String;Lzp2/cd;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Rd(Ljava/lang/String;Ljava/lang/String;Lzp2/cd;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lzp2/bi;)V
    .locals 7
    .param p2    # Lzp2/bi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, v0, p1}, Lgq2/e;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lgq2/e;->c:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lgq2/e$a;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-wide v5, v2, Lgq2/e$a;->b:J

    .line 28
    .line 29
    cmp-long v3, v5, v3

    .line 30
    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, ""

    .line 34
    .line 35
    .line 36
    iget-boolean v0, v2, Lgq2/e$a;->a:Z

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-interface {p2, v1, p1, v0}, Lzp2/bi;->onResult(ILjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v2, p0, Lgq2/e;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 44
    .line 45
    new-instance v3, Lgq2/d;

    .line 46
    .line 47
    invoke-direct {v3, p0, p2, v1}, Lgq2/d;-><init>(Lgq2/e;Lzp2/bi;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0, p1, v3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->zf(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTopMsgStateCallback;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgq2/e;->b:Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/b;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lgq2/e;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lgq2/e;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;JIILzp2/cd;)V
    .locals 7
    .param p6    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lgq2/e;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 10
    .line 11
    new-instance v6, Lgq2/b;

    .line 12
    .line 13
    invoke-direct {v6, p0, v1, v2, p6}, Lgq2/b;-><init>(Lgq2/e;Ljava/lang/String;Ljava/lang/String;Lzp2/cd;)V

    .line 14
    .line 15
    .line 16
    move-wide v3, p2

    .line 17
    move v5, p4

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->qk(Ljava/lang/String;Ljava/lang/String;JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelTopMsgCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
