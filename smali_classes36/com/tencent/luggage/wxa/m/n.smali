.class public final Lcom/tencent/luggage/wxa/m/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/m/n$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/m/u$b;

.field public final b:Lcom/tencent/luggage/wxa/m/u$c;

.field public c:Lcom/tencent/luggage/wxa/m/u;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/m/u$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/m/u$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/m/u$c;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/m/u$c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/n;->b:Lcom/tencent/luggage/wxa/m/u$c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(IJ)Lcom/tencent/luggage/wxa/d0/h$b;
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/n;->c:Lcom/tencent/luggage/wxa/m/u;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v0, p2, p3}, Lcom/tencent/luggage/wxa/m/u$b;->b(J)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    .line 43
    new-instance p2, Lcom/tencent/luggage/wxa/d0/h$b;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/d0/h$b;-><init>(I)V

    return-object p2

    .line 44
    :cond_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/m/u$b;->c(I)I

    move-result p3

    .line 45
    new-instance v0, Lcom/tencent/luggage/wxa/d0/h$b;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/d0/h$b;-><init>(III)V

    return-object v0
.end method

.method public final a(IIIJ)Lcom/tencent/luggage/wxa/m/n$b;
    .locals 15

    move-object v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    .line 67
    new-instance v3, Lcom/tencent/luggage/wxa/d0/h$b;

    move/from16 v4, p1

    invoke-direct {v3, v4, v1, v2}, Lcom/tencent/luggage/wxa/d0/h$b;-><init>(III)V

    const-wide/high16 v4, -0x8000000000000000L

    .line 68
    invoke-virtual {p0, v3, v4, v5}, Lcom/tencent/luggage/wxa/m/n;->a(Lcom/tencent/luggage/wxa/d0/h$b;J)Z

    move-result v11

    .line 69
    invoke-virtual {p0, v3, v11}, Lcom/tencent/luggage/wxa/m/n;->a(Lcom/tencent/luggage/wxa/d0/h$b;Z)Z

    move-result v12

    .line 70
    iget-object v4, v0, Lcom/tencent/luggage/wxa/m/n;->c:Lcom/tencent/luggage/wxa/m/u;

    iget v5, v3, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v4, v5, v6}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object v4

    iget v5, v3, Lcom/tencent/luggage/wxa/d0/h$b;->b:I

    iget v6, v3, Lcom/tencent/luggage/wxa/d0/h$b;->c:I

    .line 71
    invoke-virtual {v4, v5, v6}, Lcom/tencent/luggage/wxa/m/u$b;->a(II)J

    move-result-wide v9

    .line 72
    iget-object v4, v0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/m/u$b;->c(I)I

    move-result v1

    if-ne v2, v1, :cond_0

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    .line 73
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m/u$b;->b()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    move-wide v4, v1

    .line 74
    new-instance v14, Lcom/tencent/luggage/wxa/m/n$b;

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v13, 0x0

    move-object v1, v14

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v6

    move-wide/from16 v7, p4

    invoke-direct/range {v1 .. v13}, Lcom/tencent/luggage/wxa/m/n$b;-><init>(Lcom/tencent/luggage/wxa/d0/h$b;JJJJZZLcom/tencent/luggage/wxa/m/n$a;)V

    return-object v14
.end method

.method public final a(IJJ)Lcom/tencent/luggage/wxa/m/n$b;
    .locals 15

    move-object v0, p0

    move-wide/from16 v5, p4

    .line 75
    new-instance v2, Lcom/tencent/luggage/wxa/d0/h$b;

    move/from16 v1, p1

    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/d0/h$b;-><init>(I)V

    .line 76
    invoke-virtual {p0, v2, v5, v6}, Lcom/tencent/luggage/wxa/m/n;->a(Lcom/tencent/luggage/wxa/d0/h$b;J)Z

    move-result v11

    .line 77
    invoke-virtual {p0, v2, v11}, Lcom/tencent/luggage/wxa/m/n;->a(Lcom/tencent/luggage/wxa/d0/h$b;Z)Z

    move-result v12

    .line 78
    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/n;->c:Lcom/tencent/luggage/wxa/m/u;

    iget v3, v2, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    iget-object v4, v0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v5, v3

    if-nez v1, :cond_0

    .line 79
    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m/u$b;->d()J

    move-result-wide v3

    move-wide v9, v3

    goto :goto_0

    :cond_0
    move-wide v9, v5

    .line 80
    :goto_0
    new-instance v14, Lcom/tencent/luggage/wxa/m/n$b;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    move-object v1, v14

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v1 .. v13}, Lcom/tencent/luggage/wxa/m/n$b;-><init>(Lcom/tencent/luggage/wxa/d0/h$b;JJJJZZLcom/tencent/luggage/wxa/m/n$a;)V

    return-object v14
.end method

.method public final a(Lcom/tencent/luggage/wxa/d0/h$b;JJ)Lcom/tencent/luggage/wxa/m/n$b;
    .locals 6

    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/n;->c:Lcom/tencent/luggage/wxa/m/u;

    iget v1, p1, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    .line 60
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/d0/h$b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 61
    iget-object p4, p0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    iget p5, p1, Lcom/tencent/luggage/wxa/d0/h$b;->b:I

    iget v0, p1, Lcom/tencent/luggage/wxa/d0/h$b;->c:I

    invoke-virtual {p4, p5, v0}, Lcom/tencent/luggage/wxa/m/u$b;->b(II)Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 62
    :cond_0
    iget v1, p1, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    iget v2, p1, Lcom/tencent/luggage/wxa/d0/h$b;->b:I

    iget v3, p1, Lcom/tencent/luggage/wxa/d0/h$b;->c:I

    move-object v0, p0

    move-wide v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/m/n;->a(IIIJ)Lcom/tencent/luggage/wxa/m/n$b;

    move-result-object p1

    return-object p1

    .line 63
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {p2, p4, p5}, Lcom/tencent/luggage/wxa/m/u$b;->a(J)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2

    const-wide/high16 p2, -0x8000000000000000L

    goto :goto_0

    .line 64
    :cond_2
    iget-object p3, p0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    .line 65
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/m/u$b;->b(I)J

    move-result-wide p2

    :goto_0
    move-wide v4, p2

    .line 66
    iget v1, p1, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    move-object v0, p0

    move-wide v2, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/m/n;->a(IJJ)Lcom/tencent/luggage/wxa/m/n$b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/m/h$b;)Lcom/tencent/luggage/wxa/m/n$b;
    .locals 6

    .line 3
    iget-object v1, p1, Lcom/tencent/luggage/wxa/m/h$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    iget-wide v2, p1, Lcom/tencent/luggage/wxa/m/h$b;->c:J

    iget-wide v4, p1, Lcom/tencent/luggage/wxa/m/h$b;->b:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/m/n;->a(Lcom/tencent/luggage/wxa/d0/h$b;JJ)Lcom/tencent/luggage/wxa/m/n$b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/m/n$b;)Lcom/tencent/luggage/wxa/m/n$b;
    .locals 1

    .line 46
    iget-object v0, p1, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/m/n;->a(Lcom/tencent/luggage/wxa/m/n$b;Lcom/tencent/luggage/wxa/d0/h$b;)Lcom/tencent/luggage/wxa/m/n$b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/m/n$b;I)Lcom/tencent/luggage/wxa/m/n$b;
    .locals 1

    .line 47
    iget-object v0, p1, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    .line 48
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/d0/h$b;->a(I)Lcom/tencent/luggage/wxa/d0/h$b;

    move-result-object p2

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/m/n;->a(Lcom/tencent/luggage/wxa/m/n$b;Lcom/tencent/luggage/wxa/d0/h$b;)Lcom/tencent/luggage/wxa/m/n$b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/m/n$b;JJ)Lcom/tencent/luggage/wxa/m/n$b;
    .locals 15

    move-object v6, p0

    move-object/from16 v0, p1

    .line 4
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/m/n$b;->f:Z

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, v6, Lcom/tencent/luggage/wxa/m/n;->c:Lcom/tencent/luggage/wxa/m/u;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    iget v4, v4, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    iget-object v5, v6, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    iget-object v7, v6, Lcom/tencent/luggage/wxa/m/n;->b:Lcom/tencent/luggage/wxa/m/u$c;

    iget v8, v6, Lcom/tencent/luggage/wxa/m/n;->d:I

    invoke-virtual {v1, v4, v5, v7, v8}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;Lcom/tencent/luggage/wxa/m/u$c;I)I

    move-result v1

    if-ne v1, v2, :cond_0

    return-object v3

    .line 6
    :cond_0
    iget-object v2, v6, Lcom/tencent/luggage/wxa/m/n;->c:Lcom/tencent/luggage/wxa/m/u;

    iget-object v4, v6, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v2, v1, v4}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object v2

    iget v10, v2, Lcom/tencent/luggage/wxa/m/u$b;->c:I

    .line 7
    iget-object v2, v6, Lcom/tencent/luggage/wxa/m/n;->c:Lcom/tencent/luggage/wxa/m/u;

    iget-object v4, v6, Lcom/tencent/luggage/wxa/m/n;->b:Lcom/tencent/luggage/wxa/m/u$c;

    invoke-virtual {v2, v10, v4}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$c;)Lcom/tencent/luggage/wxa/m/u$c;

    move-result-object v2

    iget v2, v2, Lcom/tencent/luggage/wxa/m/u$c;->f:I

    const-wide/16 v4, 0x0

    if-ne v2, v1, :cond_2

    .line 8
    iget-wide v0, v0, Lcom/tencent/luggage/wxa/m/n$b;->e:J

    add-long v0, p2, v0

    sub-long v0, v0, p4

    .line 9
    iget-object v7, v6, Lcom/tencent/luggage/wxa/m/n;->c:Lcom/tencent/luggage/wxa/m/u;

    iget-object v8, v6, Lcom/tencent/luggage/wxa/m/n;->b:Lcom/tencent/luggage/wxa/m/u$c;

    iget-object v9, v6, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    .line 10
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/luggage/wxa/m/u;->a(Lcom/tencent/luggage/wxa/m/u$c;Lcom/tencent/luggage/wxa/m/u$b;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v3

    .line 12
    :cond_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 13
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-wide v4, v2

    .line 14
    :cond_2
    invoke-virtual {p0, v1, v4, v5}, Lcom/tencent/luggage/wxa/m/n;->a(IJ)Lcom/tencent/luggage/wxa/d0/h$b;

    move-result-object v1

    move-object v0, p0

    move-wide v2, v4

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/m/n;->a(Lcom/tencent/luggage/wxa/d0/h$b;JJ)Lcom/tencent/luggage/wxa/m/n$b;

    move-result-object v0

    return-object v0

    .line 16
    :cond_3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/d0/h$b;->a()Z

    move-result v4

    const-wide/high16 v7, -0x8000000000000000L

    if-eqz v4, :cond_8

    .line 18
    iget v4, v1, Lcom/tencent/luggage/wxa/d0/h$b;->b:I

    .line 19
    iget-object v5, v6, Lcom/tencent/luggage/wxa/m/n;->c:Lcom/tencent/luggage/wxa/m/u;

    iget v9, v1, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    iget-object v10, v6, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v5, v9, v10}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    .line 20
    iget-object v5, v6, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v5, v4}, Lcom/tencent/luggage/wxa/m/u$b;->a(I)I

    move-result v5

    if-ne v5, v2, :cond_4

    return-object v3

    .line 21
    :cond_4
    iget v9, v1, Lcom/tencent/luggage/wxa/d0/h$b;->c:I

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v5, :cond_6

    .line 22
    iget-object v2, v6, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v2, v4, v9}, Lcom/tencent/luggage/wxa/m/u$b;->b(II)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    iget v1, v1, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    iget-wide v7, v0, Lcom/tencent/luggage/wxa/m/n$b;->d:J

    move-object v0, p0

    move v2, v4

    move v3, v9

    move-wide v4, v7

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/m/n;->a(IIIJ)Lcom/tencent/luggage/wxa/m/n$b;

    move-result-object v3

    :goto_0
    return-object v3

    .line 24
    :cond_6
    iget-object v3, v6, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    iget-wide v4, v0, Lcom/tencent/luggage/wxa/m/n$b;->d:J

    .line 25
    invoke-virtual {v3, v4, v5}, Lcom/tencent/luggage/wxa/m/u$b;->a(J)I

    move-result v3

    if-ne v3, v2, :cond_7

    move-wide v4, v7

    goto :goto_1

    .line 26
    :cond_7
    iget-object v2, v6, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    .line 27
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/m/u$b;->b(I)J

    move-result-wide v2

    move-wide v4, v2

    .line 28
    :goto_1
    iget v1, v1, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    iget-wide v2, v0, Lcom/tencent/luggage/wxa/m/n$b;->d:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/m/n;->a(IJJ)Lcom/tencent/luggage/wxa/m/n$b;

    move-result-object v0

    return-object v0

    .line 29
    :cond_8
    iget-wide v4, v0, Lcom/tencent/luggage/wxa/m/n$b;->c:J

    cmp-long v2, v4, v7

    const/4 v9, 0x0

    if-eqz v2, :cond_a

    .line 30
    iget-object v2, v6, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    .line 31
    invoke-virtual {v2, v4, v5}, Lcom/tencent/luggage/wxa/m/u$b;->b(J)I

    move-result v2

    .line 32
    iget-object v4, v6, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v4, v2, v9}, Lcom/tencent/luggage/wxa/m/u$b;->b(II)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    iget v1, v1, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    iget-wide v4, v0, Lcom/tencent/luggage/wxa/m/n$b;->c:J

    const/4 v3, 0x0

    move-object v0, p0

    .line 33
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/m/n;->a(IIIJ)Lcom/tencent/luggage/wxa/m/n$b;

    move-result-object v3

    :goto_2
    return-object v3

    .line 34
    :cond_a
    iget-object v0, v6, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u$b;->a()I

    move-result v0

    if-eqz v0, :cond_c

    .line 35
    iget-object v2, v6, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    add-int/lit8 v4, v0, -0x1

    .line 36
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/m/u$b;->b(I)J

    move-result-wide v10

    cmp-long v0, v10, v7

    if-nez v0, :cond_c

    iget-object v0, v6, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    .line 37
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/m/u$b;->d(I)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    .line 38
    invoke-virtual {v0, v4, v9}, Lcom/tencent/luggage/wxa/m/u$b;->b(II)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    .line 39
    :cond_b
    iget-object v0, v6, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u$b;->d()J

    move-result-wide v7

    .line 40
    iget v1, v1, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    const/4 v3, 0x0

    move-object v0, p0

    move v2, v4

    move-wide v4, v7

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/m/n;->a(IIIJ)Lcom/tencent/luggage/wxa/m/n$b;

    move-result-object v0

    return-object v0

    :cond_c
    :goto_3
    return-object v3
.end method

.method public final a(Lcom/tencent/luggage/wxa/m/n$b;Lcom/tencent/luggage/wxa/d0/h$b;)Lcom/tencent/luggage/wxa/m/n$b;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 50
    iget-wide v3, v1, Lcom/tencent/luggage/wxa/m/n$b;->b:J

    .line 51
    iget-wide v5, v1, Lcom/tencent/luggage/wxa/m/n$b;->c:J

    .line 52
    invoke-virtual {p0, v2, v5, v6}, Lcom/tencent/luggage/wxa/m/n;->a(Lcom/tencent/luggage/wxa/d0/h$b;J)Z

    move-result v11

    .line 53
    invoke-virtual {p0, v2, v11}, Lcom/tencent/luggage/wxa/m/n;->a(Lcom/tencent/luggage/wxa/d0/h$b;Z)Z

    move-result v12

    .line 54
    iget-object v7, v0, Lcom/tencent/luggage/wxa/m/n;->c:Lcom/tencent/luggage/wxa/m/u;

    iget v8, v2, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    iget-object v9, v0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v7, v8, v9}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/d0/h$b;->a()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    iget v8, v2, Lcom/tencent/luggage/wxa/d0/h$b;->b:I

    iget v9, v2, Lcom/tencent/luggage/wxa/d0/h$b;->c:I

    .line 56
    invoke-virtual {v7, v8, v9}, Lcom/tencent/luggage/wxa/m/u$b;->a(II)J

    move-result-wide v7

    :goto_0
    move-wide v9, v7

    goto :goto_1

    :cond_0
    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v5, v7

    if-nez v7, :cond_1

    iget-object v7, v0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    .line 57
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/m/u$b;->d()J

    move-result-wide v7

    goto :goto_0

    :cond_1
    move-wide v9, v5

    .line 58
    :goto_1
    new-instance v14, Lcom/tencent/luggage/wxa/m/n$b;

    iget-wide v7, v1, Lcom/tencent/luggage/wxa/m/n$b;->d:J

    const/4 v13, 0x0

    move-object v1, v14

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v13}, Lcom/tencent/luggage/wxa/m/n$b;-><init>(Lcom/tencent/luggage/wxa/d0/h$b;JJJJZZLcom/tencent/luggage/wxa/m/n$a;)V

    return-object v14
.end method

.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/m/n;->d:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/n;->c:Lcom/tencent/luggage/wxa/m/u;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/d0/h$b;J)Z
    .locals 7

    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/n;->c:Lcom/tencent/luggage/wxa/m/u;

    iget v1, p1, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u$b;->a()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sub-int/2addr v0, v1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/d0/h$b;->a()Z

    move-result v2

    .line 83
    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/m/u$b;->b(I)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-nez v2, :cond_1

    cmp-long p1, p2, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    return v1

    .line 84
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/m/u$b;->a(I)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_3

    return v4

    :cond_3
    if-eqz v2, :cond_4

    .line 85
    iget p3, p1, Lcom/tencent/luggage/wxa/d0/h$b;->b:I

    if-ne p3, v0, :cond_4

    iget p1, p1, Lcom/tencent/luggage/wxa/d0/h$b;->c:I

    add-int/lit8 p3, p2, -0x1

    if-ne p1, p3, :cond_4

    move p1, v1

    goto :goto_1

    :cond_4
    move p1, v4

    :goto_1
    if-nez p1, :cond_6

    if-nez v2, :cond_5

    .line 86
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/m/u$b;->c(I)I

    move-result p1

    if-ne p1, p2, :cond_5

    goto :goto_2

    :cond_5
    move v1, v4

    :cond_6
    :goto_2
    return v1
.end method

.method public final a(Lcom/tencent/luggage/wxa/d0/h$b;Z)Z
    .locals 4

    .line 87
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/n;->c:Lcom/tencent/luggage/wxa/m/u;

    iget v1, p1, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object v0

    iget v0, v0, Lcom/tencent/luggage/wxa/m/u$b;->c:I

    .line 88
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/n;->c:Lcom/tencent/luggage/wxa/m/u;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/n;->b:Lcom/tencent/luggage/wxa/m/u$c;

    invoke-virtual {v1, v0, v2}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$c;)Lcom/tencent/luggage/wxa/m/u$c;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/m/u$c;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/n;->c:Lcom/tencent/luggage/wxa/m/u;

    iget p1, p1, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/n;->a:Lcom/tencent/luggage/wxa/m/u$b;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/n;->b:Lcom/tencent/luggage/wxa/m/u$c;

    iget v3, p0, Lcom/tencent/luggage/wxa/m/n;->d:I

    .line 89
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/luggage/wxa/m/u;->b(ILcom/tencent/luggage/wxa/m/u$b;Lcom/tencent/luggage/wxa/m/u$c;I)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
