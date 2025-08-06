.class public final Lcom/tencent/luggage/wxa/mj/e$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mj/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final synthetic b:Lcom/tencent/luggage/wxa/mj/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/e$c;->b:Lcom/tencent/luggage/wxa/mj/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/e$c;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/mj/e$b;
    .locals 2

    const-string/jumbo v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$c;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/mj/e$b;

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/mj/e$b;)V
    .locals 1

    const-string/jumbo v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$c;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/mj/e$b;
    .locals 3

    .line 1
    const-string/jumbo v0, "page"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$c;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/luggage/wxa/mj/e$b;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/mj/e$b;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/e$c;->b:Lcom/tencent/luggage/wxa/mj/e;

    .line 25
    .line 26
    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/mj/e$b;-><init>(Lcom/tencent/luggage/wxa/mj/e;Lcom/tencent/luggage/wxa/lj/v;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/mj/e$c;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/mj/e$b;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method public final c(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/mj/e$b;
    .locals 2

    .line 1
    const-string/jumbo v0, "page"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$c;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/e$c;->a:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/luggage/wxa/mj/e$b;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/e$c;->a:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method
