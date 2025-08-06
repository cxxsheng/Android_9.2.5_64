.class public abstract Lcom/tencent/luggage/wxa/k0/e;
.super Lcom/tencent/luggage/wxa/k0/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k0/e$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/util/SparseArray;

.field public final c:Landroid/util/SparseBooleanArray;

.field public d:I

.field public e:Lcom/tencent/luggage/wxa/k0/e$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k0/h;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k0/e;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k0/e;->c:Landroid/util/SparseBooleanArray;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/luggage/wxa/k0/e;->d:I

    .line 20
    .line 21
    return-void
.end method

.method public static a([Lcom/tencent/luggage/wxa/m/s;Lcom/tencent/luggage/wxa/d0/n;)I
    .locals 7

    .line 44
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 45
    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_3

    .line 46
    aget-object v4, p0, v2

    move v5, v1

    .line 47
    :goto_1
    iget v6, p1, Lcom/tencent/luggage/wxa/d0/n;->a:I

    if-ge v5, v6, :cond_2

    .line 48
    invoke-virtual {p1, v5}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/tencent/luggage/wxa/m/s;->a(Lcom/tencent/luggage/wxa/m/j;)I

    move-result v6

    and-int/lit8 v6, v6, 0x7

    if-le v6, v3, :cond_1

    const/4 v0, 0x4

    if-ne v6, v0, :cond_0

    return v2

    :cond_0
    move v0, v2

    move v3, v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public static a([Lcom/tencent/luggage/wxa/m/s;[Lcom/tencent/luggage/wxa/d0/o;[[[I[Lcom/tencent/luggage/wxa/m/t;[Lcom/tencent/luggage/wxa/k0/f;I)V
    .locals 10

    if-nez p5, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    move v3, v1

    move v4, v3

    .line 54
    :goto_0
    array-length v5, p0

    const/4 v6, 0x1

    if-ge v2, v5, :cond_6

    .line 55
    aget-object v5, p0, v2

    invoke-interface {v5}, Lcom/tencent/luggage/wxa/m/s;->a()I

    move-result v5

    .line 56
    aget-object v7, p4, v2

    if-eq v5, v6, :cond_1

    const/4 v8, 0x2

    if-ne v5, v8, :cond_5

    :cond_1
    if-eqz v7, :cond_5

    .line 57
    aget-object v8, p2, v2

    aget-object v9, p1, v2

    invoke-static {v8, v9, v7}, Lcom/tencent/luggage/wxa/k0/e;->a([[ILcom/tencent/luggage/wxa/d0/o;Lcom/tencent/luggage/wxa/k0/f;)Z

    move-result v7

    if-eqz v7, :cond_5

    if-ne v5, v6, :cond_3

    if-eq v4, v1, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    goto :goto_2

    :cond_3
    if-eq v3, v1, :cond_4

    :goto_1
    move p0, v0

    goto :goto_3

    :cond_4
    move v3, v2

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    move p0, v6

    :goto_3
    if-eq v4, v1, :cond_7

    if-eq v3, v1, :cond_7

    move v0, v6

    :cond_7
    and-int/2addr p0, v0

    if-eqz p0, :cond_8

    .line 58
    new-instance p0, Lcom/tencent/luggage/wxa/m/t;

    invoke-direct {p0, p5}, Lcom/tencent/luggage/wxa/m/t;-><init>(I)V

    .line 59
    aput-object p0, p3, v4

    .line 60
    aput-object p0, p3, v3

    :cond_8
    return-void
.end method

.method public static a([[ILcom/tencent/luggage/wxa/d0/o;Lcom/tencent/luggage/wxa/k0/f;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 61
    :cond_0
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/k0/f;->c()Lcom/tencent/luggage/wxa/d0/n;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/d0/o;->a(Lcom/tencent/luggage/wxa/d0/n;)I

    move-result p1

    move v1, v0

    .line 62
    :goto_0
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/k0/f;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 63
    aget-object v2, p0, p1

    invoke-interface {p2, v1}, Lcom/tencent/luggage/wxa/k0/f;->b(I)I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x20

    and-int/2addr v2, v3

    if-eq v2, v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/m/s;Lcom/tencent/luggage/wxa/d0/n;)[I
    .locals 3

    .line 49
    iget v0, p1, Lcom/tencent/luggage/wxa/d0/n;->a:I

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 50
    :goto_0
    iget v2, p1, Lcom/tencent/luggage/wxa/d0/n;->a:I

    if-ge v1, v2, :cond_0

    .line 51
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v2

    invoke-interface {p0, v2}, Lcom/tencent/luggage/wxa/m/s;->a(Lcom/tencent/luggage/wxa/m/j;)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static a([Lcom/tencent/luggage/wxa/m/s;)[I
    .locals 4

    .line 52
    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 53
    aget-object v3, p0, v2

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/m/s;->k()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/k0/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k0/e;->e:Lcom/tencent/luggage/wxa/k0/e$a;

    return-object v0
.end method

.method public final a([Lcom/tencent/luggage/wxa/m/s;Lcom/tencent/luggage/wxa/d0/o;)Lcom/tencent/luggage/wxa/k0/i;
    .locals 13

    .line 4
    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    .line 5
    array-length v1, p1

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [[Lcom/tencent/luggage/wxa/d0/n;

    .line 6
    array-length v3, p1

    add-int/lit8 v3, v3, 0x1

    new-array v3, v3, [[[I

    const/4 v10, 0x0

    move v4, v10

    :goto_0
    if-ge v4, v1, :cond_0

    .line 7
    iget v5, p2, Lcom/tencent/luggage/wxa/d0/o;->a:I

    new-array v6, v5, [Lcom/tencent/luggage/wxa/d0/n;

    aput-object v6, v2, v4

    .line 8
    new-array v5, v5, [[I

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/e;->a([Lcom/tencent/luggage/wxa/m/s;)[I

    move-result-object v7

    move v1, v10

    .line 10
    :goto_1
    iget v4, p2, Lcom/tencent/luggage/wxa/d0/o;->a:I

    if-ge v1, v4, :cond_2

    .line 11
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/d0/o;->a(I)Lcom/tencent/luggage/wxa/d0/n;

    move-result-object v4

    .line 12
    invoke-static {p1, v4}, Lcom/tencent/luggage/wxa/k0/e;->a([Lcom/tencent/luggage/wxa/m/s;Lcom/tencent/luggage/wxa/d0/n;)I

    move-result v5

    .line 13
    array-length v6, p1

    if-ne v5, v6, :cond_1

    iget v6, v4, Lcom/tencent/luggage/wxa/d0/n;->a:I

    new-array v6, v6, [I

    goto :goto_2

    :cond_1
    aget-object v6, p1, v5

    .line 14
    invoke-static {v6, v4}, Lcom/tencent/luggage/wxa/k0/e;->a(Lcom/tencent/luggage/wxa/m/s;Lcom/tencent/luggage/wxa/d0/n;)[I

    move-result-object v6

    .line 15
    :goto_2
    aget v8, v0, v5

    .line 16
    aget-object v9, v2, v5

    aput-object v4, v9, v8

    .line 17
    aget-object v4, v3, v5

    aput-object v6, v4, v8

    add-int/lit8 v8, v8, 0x1

    .line 18
    aput v8, v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 19
    :cond_2
    array-length v1, p1

    new-array v1, v1, [Lcom/tencent/luggage/wxa/d0/o;

    .line 20
    array-length v4, p1

    new-array v5, v4, [I

    move v4, v10

    .line 21
    :goto_3
    array-length v6, p1

    if-ge v4, v6, :cond_3

    .line 22
    aget v6, v0, v4

    .line 23
    new-instance v8, Lcom/tencent/luggage/wxa/d0/o;

    aget-object v9, v2, v4

    .line 24
    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/tencent/luggage/wxa/d0/n;

    invoke-direct {v8, v9}, Lcom/tencent/luggage/wxa/d0/o;-><init>([Lcom/tencent/luggage/wxa/d0/n;)V

    aput-object v8, v1, v4

    .line 25
    aget-object v8, v3, v4

    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    aput-object v6, v3, v4

    .line 26
    aget-object v6, p1, v4

    invoke-interface {v6}, Lcom/tencent/luggage/wxa/m/s;->a()I

    move-result v6

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 27
    :cond_3
    array-length v4, p1

    aget v0, v0, v4

    .line 28
    new-instance v9, Lcom/tencent/luggage/wxa/d0/o;

    array-length v4, p1

    aget-object v2, v2, v4

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/luggage/wxa/d0/n;

    invoke-direct {v9, v0}, Lcom/tencent/luggage/wxa/d0/o;-><init>([Lcom/tencent/luggage/wxa/d0/n;)V

    .line 29
    invoke-virtual {p0, p1, v1, v3}, Lcom/tencent/luggage/wxa/k0/e;->a([Lcom/tencent/luggage/wxa/m/s;[Lcom/tencent/luggage/wxa/d0/o;[[[I)[Lcom/tencent/luggage/wxa/k0/f;

    move-result-object v0

    move v2, v10

    .line 30
    :goto_4
    array-length v4, p1

    const/4 v11, 0x0

    if-ge v2, v4, :cond_6

    .line 31
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k0/e;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 32
    aput-object v11, v0, v2

    goto :goto_5

    .line 33
    :cond_4
    aget-object v4, v1, v2

    .line 34
    invoke-virtual {p0, v2, v4}, Lcom/tencent/luggage/wxa/k0/e;->a(ILcom/tencent/luggage/wxa/d0/o;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 35
    iget-object v6, p0, Lcom/tencent/luggage/wxa/k0/e;->b:Landroid/util/SparseArray;

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 36
    aput-object v11, v0, v2

    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 37
    :cond_6
    new-instance v2, Lcom/tencent/luggage/wxa/k0/e$a;

    move-object v4, v2

    move-object v6, v1

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, Lcom/tencent/luggage/wxa/k0/e$a;-><init>([I[Lcom/tencent/luggage/wxa/d0/o;[I[[[ILcom/tencent/luggage/wxa/d0/o;)V

    .line 38
    array-length v4, p1

    new-array v12, v4, [Lcom/tencent/luggage/wxa/m/t;

    .line 39
    :goto_6
    array-length v4, p1

    if-ge v10, v4, :cond_8

    .line 40
    aget-object v4, v0, v10

    if-eqz v4, :cond_7

    sget-object v4, Lcom/tencent/luggage/wxa/m/t;->b:Lcom/tencent/luggage/wxa/m/t;

    goto :goto_7

    :cond_7
    move-object v4, v11

    :goto_7
    aput-object v4, v12, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    .line 41
    :cond_8
    iget v9, p0, Lcom/tencent/luggage/wxa/k0/e;->d:I

    move-object v4, p1

    move-object v5, v1

    move-object v6, v3

    move-object v7, v12

    move-object v8, v0

    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/k0/e;->a([Lcom/tencent/luggage/wxa/m/s;[Lcom/tencent/luggage/wxa/d0/o;[[[I[Lcom/tencent/luggage/wxa/m/t;[Lcom/tencent/luggage/wxa/k0/f;I)V

    .line 42
    new-instance p1, Lcom/tencent/luggage/wxa/k0/i;

    new-instance v1, Lcom/tencent/luggage/wxa/k0/g;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/k0/g;-><init>([Lcom/tencent/luggage/wxa/k0/f;)V

    invoke-direct {p1, p2, v1, v2, v12}, Lcom/tencent/luggage/wxa/k0/i;-><init>(Lcom/tencent/luggage/wxa/d0/o;Lcom/tencent/luggage/wxa/k0/g;Ljava/lang/Object;[Lcom/tencent/luggage/wxa/m/t;)V

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 43
    check-cast p1, Lcom/tencent/luggage/wxa/k0/e$a;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/k0/e;->e:Lcom/tencent/luggage/wxa/k0/e$a;

    return-void
.end method

.method public final a(ILcom/tencent/luggage/wxa/d0/o;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k0/e;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract a([Lcom/tencent/luggage/wxa/m/s;[Lcom/tencent/luggage/wxa/d0/o;[[[I)[Lcom/tencent/luggage/wxa/k0/f;
.end method
