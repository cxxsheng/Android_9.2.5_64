.class public abstract Lcom/tencent/mobileqq/guild/main/data/e;
.super Lcom/tencent/mobileqq/guild/main/data/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/main/data/e$a;
    }
.end annotation


# instance fields
.field protected C:Lcom/tencent/mobileqq/guild/main/data/e$a;

.field public D:J

.field public E:J

.field public F:I

.field public G:Z

.field public H:Lcom/tencent/mobileqq/guild/summary/b;

.field private final I:Z

.field private final J:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/main/data/c;ZZ)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/main/data/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/data/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->D:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->E:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->F:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/main/data/d;->c(Lcom/tencent/mobileqq/guild/main/data/c;)Lcom/tencent/mobileqq/guild/main/data/d;

    .line 14
    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/main/data/e;->I:Z

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/data/c;->d()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->J:Z

    .line 28
    .line 29
    new-instance p2, Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 30
    .line 31
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/main/data/e$a;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/data/c;->c()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/main/data/e$a;->f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/data/c;->e()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/main/data/d;->i:Z

    .line 48
    .line 49
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 50
    .line 51
    const-string/jumbo p3, ""

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 59
    .line 60
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/main/data/e$a;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/main/data/e$a;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p2, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/main/data/e;->G:Z

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/data/c;->c()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/main/data/e;->k(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private j()Lcom/tencent/mobileqq/guild/summary/a;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/main/data/e$a;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/main/data/e$a;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/main/data/e$a;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;->getGuestSummary(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/main/data/e$a;->e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/main/data/e$a;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/summary/api/IGuildSummaryApi;->getSummary(Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/summary/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method private k(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->I:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->J:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/data/e;->j()Lcom/tencent/mobileqq/guild/summary/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/main/data/e;->m(Lcom/tencent/mobileqq/guild/summary/a;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected a()Lcom/tencent/mobileqq/guild/main/data/d;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/main/data/d;->a()Lcom/tencent/mobileqq/guild/main/data/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/guild/main/data/e;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->H:Lcom/tencent/mobileqq/guild/summary/b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/summary/b;->a()Lcom/tencent/mobileqq/guild/summary/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/e;->H:Lcom/tencent/mobileqq/guild/summary/b;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/e;->g()Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/main/data/e$a;->c()Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 26
    .line 27
    return-object v0
.end method

.method public b()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->D:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-gtz v0, :cond_2

    .line 9
    .line 10
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/main/data/e;->E:J

    .line 11
    .line 12
    cmp-long v0, v4, v2

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->F:I

    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    :cond_0
    cmp-long v0, v4, v2

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->F:I

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :cond_2
    :goto_0
    return v1
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/e;->a()Lcom/tencent/mobileqq/guild/main/data/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract d(Lcom/tencent/mobileqq/guild/main/data/e;)Z
.end method

.method public e(Lcom/tencent/mobileqq/guild/main/data/e;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->G:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Lcom/tencent/mobileqq/guild/main/data/e;->G:Z

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/main/data/e;->d(Lcom/tencent/mobileqq/guild/main/data/e;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/main/data/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/main/data/d;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    return v2

    .line 18
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/guild/main/data/e;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/main/data/e;->e(Lcom/tencent/mobileqq/guild/main/data/e;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/main/data/e;->f(Lcom/tencent/mobileqq/guild/main/data/e;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    move v0, v2

    .line 34
    :goto_0
    return v0
.end method

.method public f(Lcom/tencent/mobileqq/guild/main/data/e;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->D:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/tencent/mobileqq/guild/main/data/e;->D:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->E:J

    .line 10
    .line 11
    iget-wide v2, p1, Lcom/tencent/mobileqq/guild/main/data/e;->E:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->F:I

    .line 18
    .line 19
    iget v1, p1, Lcom/tencent/mobileqq/guild/main/data/e;->F:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->H:Lcom/tencent/mobileqq/guild/summary/b;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/main/data/e;->H:Lcom/tencent/mobileqq/guild/summary/b;

    .line 26
    .line 27
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    return p1
.end method

.method public g()Lcom/tencent/mobileqq/guild/main/data/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/main/data/d;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->D:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->E:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->F:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x4

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->G:Z

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x5

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/main/data/e$a;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l(JLcom/tencent/mobileqq/guild/message/unread/UnreadInfo;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->d()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->c()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x2

    .line 18
    if-le p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public m(Lcom/tencent/mobileqq/guild/summary/a;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/a;->e()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->J:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/main/data/e$a;->b(Lcom/tencent/mobileqq/guild/main/data/e$a;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v4, 0x6

    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/main/data/e$a;->a(Lcom/tencent/mobileqq/guild/main/data/e$a;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide/32 v6, 0xf4272

    .line 29
    .line 30
    .line 31
    cmp-long v1, v4, v6

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->i()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->j()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    :goto_1
    int-to-long v4, v4

    .line 50
    iput-wide v4, p0, Lcom/tencent/mobileqq/guild/main/data/e;->E:J

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->g()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-long v4, v4

    .line 57
    iput-wide v4, p0, Lcom/tencent/mobileqq/guild/main/data/e;->D:J

    .line 58
    .line 59
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/main/data/e;->E:J

    .line 60
    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    cmp-long v4, v4, v6

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    iput v2, p0, Lcom/tencent/mobileqq/guild/main/data/e;->F:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->k()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    move v1, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v1, 0x2

    .line 81
    :goto_2
    iput v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->F:I

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->d()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->c()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->F:I

    .line 93
    .line 94
    :cond_5
    :goto_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->I:Z

    .line 95
    .line 96
    if-eqz v1, :cond_b

    .line 97
    .line 98
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/main/data/e;->E:J

    .line 99
    .line 100
    invoke-virtual {p0, v4, v5, v0}, Lcom/tencent/mobileqq/guild/main/data/e;->l(JLcom/tencent/mobileqq/guild/message/unread/UnreadInfo;)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const-string/jumbo v4, "99+"

    .line 109
    .line 110
    .line 111
    const-wide/16 v5, 0x63

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/main/data/e$a;->b(Lcom/tencent/mobileqq/guild/main/data/e$a;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eq v1, v3, :cond_6

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/main/data/e$a;->a(Lcom/tencent/mobileqq/guild/main/data/e$a;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    const-wide/32 v9, 0xf42c9

    .line 130
    .line 131
    .line 132
    cmp-long v1, v7, v9

    .line 133
    .line 134
    if-nez v1, :cond_8

    .line 135
    .line 136
    :cond_6
    const v0, 0x7f121a77

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-array v1, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    iget-wide v7, p0, Lcom/tencent/mobileqq/guild/main/data/e;->E:J

    .line 146
    .line 147
    cmp-long v3, v7, v5

    .line 148
    .line 149
    if-lez v3, :cond_7

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    :goto_4
    aput-object v4, v1, v2

    .line 157
    .line 158
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_6

    .line 163
    :cond_8
    iget-wide v7, p0, Lcom/tencent/mobileqq/guild/main/data/e;->E:J

    .line 164
    .line 165
    invoke-virtual {p0, v7, v8, v0}, Lcom/tencent/mobileqq/guild/main/data/e;->l(JLcom/tencent/mobileqq/guild/message/unread/UnreadInfo;)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/main/data/e$a;->b(Lcom/tencent/mobileqq/guild/main/data/e$a;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/4 v1, 0x7

    .line 182
    if-ne v0, v1, :cond_a

    .line 183
    .line 184
    const v0, 0x7f121a76

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-array v1, v3, [Ljava/lang/Object;

    .line 192
    .line 193
    iget-wide v7, p0, Lcom/tencent/mobileqq/guild/main/data/e;->E:J

    .line 194
    .line 195
    cmp-long v3, v7, v5

    .line 196
    .line 197
    if-lez v3, :cond_9

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :goto_5
    aput-object v4, v1, v2

    .line 205
    .line 206
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_6

    .line 211
    :cond_a
    const-string/jumbo v0, ""

    .line 212
    .line 213
    .line 214
    :goto_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/a;->d()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/a;->e()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/a;->b()Ll42/a;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/guild/summary/c;->a(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage;Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;Ll42/a;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/b;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->H:Lcom/tencent/mobileqq/guild/summary/b;

    .line 231
    .line 232
    :cond_b
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QQChannelNormalItemData{mChannelUIData="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mSummaryUIDataNew="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->H:Lcom/tencent/mobileqq/guild/summary/b;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", aboutMeMsgCnt="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->D:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", msgCnt="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->E:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", msgShowType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->F:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", mIsInMsgTab"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/e;->G:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "} "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
