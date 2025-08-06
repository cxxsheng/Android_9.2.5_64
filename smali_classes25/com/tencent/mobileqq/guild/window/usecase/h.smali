.class public Lcom/tencent/mobileqq/guild/window/usecase/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:Lcom/tencent/mobileqq/guild/media/core/data/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/window/usecase/h;->b:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 6
    .line 7
    return-void
.end method

.method private b()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/window/usecase/h;->a:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x384

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/window/usecase/h;->a:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/media/core/data/r;)Lcom/tencent/mobileqq/guild/media/core/data/p;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/window/usecase/h;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/window/usecase/h;->b:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 34
    .line 35
    iget v4, v3, Lcom/tencent/mobileqq/guild/media/core/data/p;->q:I

    .line 36
    .line 37
    if-le v4, v1, :cond_2

    .line 38
    .line 39
    iget v5, v3, Lcom/tencent/mobileqq/guild/media/core/data/p;->f:I

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-eq v5, v6, :cond_3

    .line 43
    .line 44
    iget-boolean v5, v3, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    :cond_3
    iget-boolean v5, v3, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    iget-boolean v5, v3, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    move-object v2, v3

    .line 57
    move v1, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    if-eqz v2, :cond_5

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/media/core/data/p;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/usecase/h;->b:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/media/core/data/p;->e(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/window/usecase/h;->b:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 73
    .line 74
    :goto_1
    return-object v2
.end method
