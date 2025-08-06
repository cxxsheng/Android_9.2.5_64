.class public Lcom/tencent/guild/aio/input/at/utils/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/aio/input/at/utils/j;->a:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lkp1/a;)Lmp1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lmp1/a<",
            "*>;>(",
            "Lkp1/a<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkp1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lsh0/d;

    .line 6
    .line 7
    check-cast p0, Lkp1/b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lsh0/d;-><init>(Lkp1/b;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lai0/a;

    .line 18
    .line 19
    check-cast p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lai0/a;-><init>(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static b(II)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/input/at/utils/j;->a:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    and-int/2addr p0, p1

    .line 9
    return p0
.end method

.method public static c(II)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/input/at/utils/j;->a:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    and-int v3, v2, p1

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    or-int/2addr p1, v2

    .line 14
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public static d(Lmp1/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp1/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lsh0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lsh0/d;

    .line 6
    .line 7
    invoke-virtual {p0}, Lsh0/d;->destroy()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static e(II)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/input/at/utils/j;->a:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    and-int v3, v2, p1

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    not-int p1, p1

    .line 13
    and-int/2addr p1, v2

    .line 14
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    return v1
.end method
