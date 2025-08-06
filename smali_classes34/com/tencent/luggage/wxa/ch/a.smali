.class public final Lcom/tencent/luggage/wxa/ch/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/d;
.implements Lcom/tencent/luggage/wxa/l0/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ch/a$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/tencent/luggage/wxa/ch/a$a;

.field public static final k:I

.field public static final l:J

.field public static final m:J


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcom/tencent/luggage/wxa/n0/c;

.field public final c:Lcom/tencent/luggage/wxa/ch/b;

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ch/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ch/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ch/a;->j:Lcom/tencent/luggage/wxa/ch/a$a;

    .line 8
    .line 9
    const/16 v0, 0x7d0

    .line 10
    .line 11
    sput v0, Lcom/tencent/luggage/wxa/ch/a;->k:I

    .line 12
    .line 13
    const-wide/16 v0, 0x7d0

    .line 14
    .line 15
    sput-wide v0, Lcom/tencent/luggage/wxa/ch/a;->l:J

    .line 16
    .line 17
    const-wide/32 v0, 0x80000

    .line 18
    .line 19
    .line 20
    sput-wide v0, Lcom/tencent/luggage/wxa/ch/a;->m:J

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ch/a;-><init>(Landroid/os/Handler;Lcom/tencent/luggage/wxa/l0/d$a;ILcom/tencent/luggage/wxa/n0/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/tencent/luggage/wxa/l0/d$a;ILcom/tencent/luggage/wxa/n0/c;)V
    .locals 0

    const-string/jumbo p2, "clock"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ch/a;->a:Landroid/os/Handler;

    .line 3
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ch/a;->b:Lcom/tencent/luggage/wxa/n0/c;

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/ch/b;

    invoke-direct {p1, p3}, Lcom/tencent/luggage/wxa/ch/b;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ch/a;->c:Lcom/tencent/luggage/wxa/ch/b;

    const-wide/16 p1, -0x1

    .line 5
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/ch/a;->i:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Lcom/tencent/luggage/wxa/l0/d$a;ILcom/tencent/luggage/wxa/n0/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 6
    sget p3, Lcom/tencent/luggage/wxa/ch/a;->k:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 7
    sget-object p4, Lcom/tencent/luggage/wxa/n0/c;->a:Lcom/tencent/luggage/wxa/n0/c;

    const-string/jumbo p5, "DEFAULT"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ch/a;-><init>(Landroid/os/Handler;Lcom/tencent/luggage/wxa/l0/d$a;ILcom/tencent/luggage/wxa/n0/c;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()J
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ch/a;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized a(Ljava/lang/Object;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget p1, p0, Lcom/tencent/luggage/wxa/ch/a;->d:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ch/a;->b:Lcom/tencent/luggage/wxa/n0/c;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/n0/c;->a()J

    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/ch/a;->e:J

    sub-long v2, v0, v2

    long-to-int v5, v2

    .line 10
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/ch/a;->g:J

    int-to-long v6, v5

    add-long/2addr v2, v6

    iput-wide v2, p0, Lcom/tencent/luggage/wxa/ch/a;->g:J

    .line 11
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/ch/a;->h:J

    iget-wide v8, p0, Lcom/tencent/luggage/wxa/ch/a;->f:J

    add-long/2addr v2, v8

    iput-wide v2, p0, Lcom/tencent/luggage/wxa/ch/a;->h:J

    if-lez v5, :cond_4

    const-wide/16 v2, 0x1f40

    mul-long/2addr v2, v8

    .line 12
    div-long/2addr v2, v6

    long-to-float p1, v2

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ch/a;->c:Lcom/tencent/luggage/wxa/ch/b;

    long-to-double v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {v2, v3, p1}, Lcom/tencent/luggage/wxa/ch/b;->a(IF)V

    .line 14
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/ch/a;->g:J

    sget-wide v6, Lcom/tencent/luggage/wxa/ch/a;->l:J

    cmp-long p1, v2, v6

    if-gez p1, :cond_1

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/ch/a;->h:J

    sget-wide v6, Lcom/tencent/luggage/wxa/ch/a;->m:J

    cmp-long p1, v2, v6

    if-ltz p1, :cond_4

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ch/a;->c:Lcom/tencent/luggage/wxa/ch/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ch/b;->b()F

    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    float-to-long v2, p1

    goto :goto_2

    :cond_3
    :goto_1
    const-wide/16 v2, -0x1

    :goto_2
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/ch/a;->i:J

    .line 17
    :cond_4
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/ch/a;->f:J

    iget-wide v8, p0, Lcom/tencent/luggage/wxa/ch/a;->i:J

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/tencent/luggage/wxa/ch/a;->a(IJJ)V

    .line 18
    iget p1, p0, Lcom/tencent/luggage/wxa/ch/a;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/tencent/luggage/wxa/ch/a;->d:I

    if-lez p1, :cond_5

    .line 19
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ch/a;->e:J

    :cond_5
    const-wide/16 v0, 0x0

    .line 20
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ch/a;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/Object;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ch/a;->f:J

    int-to-long p1, p2

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ch/a;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/l0/j;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "dataSpec"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget p1, p0, Lcom/tencent/luggage/wxa/ch/a;->d:I

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ch/a;->b:Lcom/tencent/luggage/wxa/n0/c;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/n0/c;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/ch/a;->e:J

    .line 5
    :cond_0
    iget p1, p0, Lcom/tencent/luggage/wxa/ch/a;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/tencent/luggage/wxa/ch/a;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ch/a;->i:J

    .line 4
    .line 5
    return-void
.end method
