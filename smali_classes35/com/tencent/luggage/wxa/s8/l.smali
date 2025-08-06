.class public Lcom/tencent/luggage/wxa/s8/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/s8/d;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lcom/tencent/luggage/wxa/s8/d$a;

.field public c:I

.field public d:I

.field public e:I

.field public f:Lcom/tencent/luggage/wxa/s8/d$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/l;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/s8/d$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/s8/d$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/l;->b:Lcom/tencent/luggage/wxa/s8/d$a;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/s8/d$c;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/s8/d$c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/l;->f:Lcom/tencent/luggage/wxa/s8/d$c;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(III)I
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/s8/d$b;

    .line 7
    iget v1, v0, Lcom/tencent/luggage/wxa/s8/d$b;->a:I

    .line 8
    iget v0, v0, Lcom/tencent/luggage/wxa/s8/d$b;->b:I

    add-int/2addr v1, p2

    .line 9
    iget v2, p0, Lcom/tencent/luggage/wxa/s8/l;->d:I

    add-int/lit8 v2, v2, -0x1

    const/4 v3, -0x1

    if-le v1, v2, :cond_0

    return v3

    :cond_0
    :goto_0
    if-lez p2, :cond_3

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/s8/d$b;

    .line 11
    iget v2, v1, Lcom/tencent/luggage/wxa/s8/d$b;->b:I

    if-le v2, v0, :cond_1

    move v0, v2

    :cond_1
    add-int v2, v0, p3

    .line 12
    iget v4, p0, Lcom/tencent/luggage/wxa/s8/l;->e:I

    add-int/lit8 v4, v4, -0x1

    if-le v2, v4, :cond_2

    return v3

    .line 13
    :cond_2
    iget v1, v1, Lcom/tencent/luggage/wxa/s8/d$b;->c:I

    sub-int/2addr p2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final a(II)Lcom/tencent/luggage/wxa/s8/d$c;
    .locals 11

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/l;->f:Lcom/tencent/luggage/wxa/s8/d$c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Lcom/tencent/luggage/wxa/s8/d$c;->a(IIII)Lcom/tencent/luggage/wxa/s8/d$c;

    move-result-object v0

    const v2, 0x7fffffff

    const/4 v3, -0x1

    move v5, v1

    move v4, v2

    move v6, v3

    .line 22
    :goto_0
    iget-object v7, p0, Lcom/tencent/luggage/wxa/s8/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_2

    .line 23
    invoke-virtual {p0, v5, p1, p2}, Lcom/tencent/luggage/wxa/s8/l;->a(III)I

    move-result v7

    if-ltz v7, :cond_1

    .line 24
    iget-object v8, p0, Lcom/tencent/luggage/wxa/s8/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/luggage/wxa/s8/d$b;

    add-int v9, v7, p2

    if-lt v9, v2, :cond_0

    if-ne v9, v2, :cond_1

    .line 25
    iget v10, v8, Lcom/tencent/luggage/wxa/s8/d$b;->c:I

    if-lez v10, :cond_1

    if-ge v10, v4, :cond_1

    .line 26
    :cond_0
    iget v2, v8, Lcom/tencent/luggage/wxa/s8/d$b;->c:I

    .line 27
    iget v4, v8, Lcom/tencent/luggage/wxa/s8/d$b;->a:I

    iput v4, v0, Lcom/tencent/luggage/wxa/s8/d$c;->a:I

    .line 28
    iput v7, v0, Lcom/tencent/luggage/wxa/s8/d$c;->b:I

    move v4, v2

    move v6, v5

    move v2, v9

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-ne v6, v3, :cond_3

    .line 29
    iput v3, v0, Lcom/tencent/luggage/wxa/s8/d$c;->a:I

    .line 30
    iput v3, v0, Lcom/tencent/luggage/wxa/s8/d$c;->b:I

    .line 31
    iput v1, v0, Lcom/tencent/luggage/wxa/s8/d$c;->c:I

    .line 32
    iput v1, v0, Lcom/tencent/luggage/wxa/s8/d$c;->d:I

    return-object v0

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/l;->b:Lcom/tencent/luggage/wxa/s8/d$a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/s8/d$a;->a()Lcom/tencent/luggage/wxa/s8/d$b;

    move-result-object v1

    .line 34
    iget v2, v0, Lcom/tencent/luggage/wxa/s8/d$c;->a:I

    iput v2, v1, Lcom/tencent/luggage/wxa/s8/d$b;->a:I

    .line 35
    iget v2, v0, Lcom/tencent/luggage/wxa/s8/d$c;->b:I

    add-int/2addr v2, p2

    iput v2, v1, Lcom/tencent/luggage/wxa/s8/d$b;->b:I

    .line 36
    iput p1, v1, Lcom/tencent/luggage/wxa/s8/d$b;->c:I

    .line 37
    iget-object v2, p0, Lcom/tencent/luggage/wxa/s8/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 38
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v6, v1, :cond_4

    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/s8/d$b;

    .line 40
    iget-object v2, p0, Lcom/tencent/luggage/wxa/s8/l;->a:Ljava/util/ArrayList;

    add-int/lit8 v3, v6, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/s8/d$b;

    .line 41
    iget v3, v1, Lcom/tencent/luggage/wxa/s8/d$b;->a:I

    iget v4, v2, Lcom/tencent/luggage/wxa/s8/d$b;->a:I

    iget v2, v2, Lcom/tencent/luggage/wxa/s8/d$b;->c:I

    add-int/2addr v4, v2

    if-ge v3, v4, :cond_4

    sub-int/2addr v4, v3

    add-int/2addr v3, v4

    .line 42
    iput v3, v1, Lcom/tencent/luggage/wxa/s8/d$b;->a:I

    .line 43
    iget v2, v1, Lcom/tencent/luggage/wxa/s8/d$b;->c:I

    sub-int/2addr v2, v4

    iput v2, v1, Lcom/tencent/luggage/wxa/s8/d$b;->c:I

    if-gtz v2, :cond_4

    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/s8/d$b;

    .line 45
    iget-object v2, p0, Lcom/tencent/luggage/wxa/s8/l;->b:Lcom/tencent/luggage/wxa/s8/d$a;

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/s8/d$a;->a(Lcom/tencent/luggage/wxa/s8/d$b;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    .line 46
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s8/l;->a()V

    .line 47
    iget v1, p0, Lcom/tencent/luggage/wxa/s8/l;->c:I

    mul-int/2addr p1, p2

    add-int/2addr v1, p1

    iput v1, p0, Lcom/tencent/luggage/wxa/s8/l;->c:I

    return-object v0
.end method

.method public final a()V
    .locals 6

    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/s8/d$b;

    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/s8/l;->a:Ljava/util/ArrayList;

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/s8/d$b;

    .line 17
    iget v4, v1, Lcom/tencent/luggage/wxa/s8/d$b;->b:I

    iget v5, v2, Lcom/tencent/luggage/wxa/s8/d$b;->b:I

    if-ne v4, v5, :cond_0

    .line 18
    iget v4, v1, Lcom/tencent/luggage/wxa/s8/d$b;->c:I

    iget v2, v2, Lcom/tencent/luggage/wxa/s8/d$b;->c:I

    add-int/2addr v4, v2

    iput v4, v1, Lcom/tencent/luggage/wxa/s8/d$b;->c:I

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/s8/d$b;

    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/s8/l;->b:Lcom/tencent/luggage/wxa/s8/d$a;

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/s8/d$a;->a(Lcom/tencent/luggage/wxa/s8/d$b;)V

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(IILandroid/graphics/Rect;)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-lez p1, :cond_4

    if-gtz p2, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/s8/l;->a(II)Lcom/tencent/luggage/wxa/s8/d$c;

    move-result-object v0

    .line 2
    iget v1, v0, Lcom/tencent/luggage/wxa/s8/d$c;->a:I

    if-ltz v1, :cond_3

    iget v0, v0, Lcom/tencent/luggage/wxa/s8/d$c;->b:I

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    add-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    add-int/2addr p2, v0

    add-int/lit8 p2, p2, -0x1

    .line 3
    invoke-virtual {p3, v1, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    .line 4
    :cond_3
    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    return-void

    .line 5
    :cond_4
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public init(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/s8/l;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/s8/l;->e:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s8/l;->reset()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/s8/l;->c:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/l;->b:Lcom/tencent/luggage/wxa/s8/d$a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/l;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/s8/d$a;->a(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/l;->b:Lcom/tencent/luggage/wxa/s8/d$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s8/d$a;->a()Lcom/tencent/luggage/wxa/s8/d$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/tencent/luggage/wxa/s8/l;->d:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2, v2, v1}, Lcom/tencent/luggage/wxa/s8/d$b;->a(III)Lcom/tencent/luggage/wxa/s8/d$b;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/l;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
