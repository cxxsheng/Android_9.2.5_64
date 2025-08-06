.class public abstract Lcom/tencent/luggage/wxa/m/u;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/m/u$b;,
        Lcom/tencent/luggage/wxa/m/u$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/m/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/m/u$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/m/u$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/m/u;->a:Lcom/tencent/luggage/wxa/m/u;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public a(II)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/u;->b()I

    move-result p2

    sub-int/2addr p2, v0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    add-int/2addr p1, v0

    :goto_0
    return p1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    return p1

    .line 3
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/u;->b()I

    move-result p2

    sub-int/2addr p2, v0

    if-ne p1, p2, :cond_4

    const/4 p1, -0x1

    goto :goto_1

    :cond_4
    add-int/2addr p1, v0

    :goto_1
    return p1
.end method

.method public final a(ILcom/tencent/luggage/wxa/m/u$b;Lcom/tencent/luggage/wxa/m/u$c;I)I
    .locals 1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object p2

    iget p2, p2, Lcom/tencent/luggage/wxa/m/u$b;->c:I

    .line 7
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$c;)Lcom/tencent/luggage/wxa/m/u$c;

    move-result-object v0

    iget v0, v0, Lcom/tencent/luggage/wxa/m/u$c;->g:I

    if-ne v0, p1, :cond_1

    .line 8
    invoke-virtual {p0, p2, p4}, Lcom/tencent/luggage/wxa/m/u;->a(II)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$c;)Lcom/tencent/luggage/wxa/m/u$c;

    move-result-object p1

    iget p1, p1, Lcom/tencent/luggage/wxa/m/u$c;->f:I

    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public abstract a(Ljava/lang/Object;)I
.end method

.method public final a(Lcom/tencent/luggage/wxa/m/u$c;Lcom/tencent/luggage/wxa/m/u$b;IJ)Landroid/util/Pair;
    .locals 8

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    .line 11
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/m/u;->a(Lcom/tencent/luggage/wxa/m/u$c;Lcom/tencent/luggage/wxa/m/u$b;IJJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/m/u$c;Lcom/tencent/luggage/wxa/m/u$b;IJJ)Landroid/util/Pair;
    .locals 8

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/u;->b()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p3, v1, v0}, Lcom/tencent/luggage/wxa/n0/a;->a(III)I

    const/4 v5, 0x0

    move-object v2, p0

    move v3, p3

    move-object v4, p1

    move-wide v6, p6

    .line 13
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$c;ZJ)Lcom/tencent/luggage/wxa/m/u$c;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m/u$c;->a()J

    move-result-wide p4

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 15
    :cond_0
    iget p3, p1, Lcom/tencent/luggage/wxa/m/u$c;->f:I

    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m/u$c;->c()J

    move-result-wide v0

    add-long/2addr v0, p4

    .line 17
    invoke-virtual {p0, p3, p2}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object p4

    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/m/u$b;->d()J

    move-result-wide p4

    :goto_0
    cmp-long v2, p4, p6

    if-eqz v2, :cond_1

    cmp-long v2, v0, p4

    if-ltz v2, :cond_1

    .line 18
    iget v2, p1, Lcom/tencent/luggage/wxa/m/u$c;->g:I

    if-ge p3, v2, :cond_1

    sub-long/2addr v0, p4

    add-int/lit8 p3, p3, 0x1

    .line 19
    invoke-virtual {p0, p3, p2}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object p4

    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/m/u$b;->d()J

    move-result-wide p4

    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;Z)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(ILcom/tencent/luggage/wxa/m/u$b;Z)Lcom/tencent/luggage/wxa/m/u$b;
.end method

.method public final a(ILcom/tencent/luggage/wxa/m/u$c;)Lcom/tencent/luggage/wxa/m/u$c;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$c;Z)Lcom/tencent/luggage/wxa/m/u$c;

    move-result-object p1

    return-object p1
.end method

.method public a(ILcom/tencent/luggage/wxa/m/u$c;Z)Lcom/tencent/luggage/wxa/m/u$c;
    .locals 6

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    .line 5
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$c;ZJ)Lcom/tencent/luggage/wxa/m/u$c;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(ILcom/tencent/luggage/wxa/m/u$c;ZJ)Lcom/tencent/luggage/wxa/m/u$c;
.end method

.method public abstract b()I
.end method

.method public final b(ILcom/tencent/luggage/wxa/m/u$b;Lcom/tencent/luggage/wxa/m/u$c;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;Lcom/tencent/luggage/wxa/m/u$c;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/u;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
