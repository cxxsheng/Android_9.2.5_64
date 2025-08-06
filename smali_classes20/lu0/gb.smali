.class public final Llu0/gb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Llu0/cm;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Llu0/hz;

.field public final synthetic m:Llu0/f;


# direct methods
.method public constructor <init>(Llu0/f;ILlu0/hz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/gb;->m:Llu0/f;

    .line 2
    .line 3
    iput p2, p0, Llu0/gb;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Llu0/gb;->D:Llu0/hz;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Llu0/cm;

    .line 2
    .line 3
    iget-object v0, p0, Llu0/gb;->m:Llu0/f;

    .line 4
    .line 5
    iput-object v0, p1, Llu0/cm;->z:Llu0/f;

    .line 6
    .line 7
    invoke-virtual {p1}, Llu0/cm;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Llu0/f;->j:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Llu0/cm;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Llu0/cl;

    .line 21
    .line 22
    invoke-direct {v2}, Llu0/cl;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    iget v0, p0, Llu0/gb;->C:I

    .line 33
    .line 34
    iget-object v1, p0, Llu0/gb;->D:Llu0/hz;

    .line 35
    .line 36
    invoke-virtual {v1}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    if-eq v0, v1, :cond_0

    .line 47
    .line 48
    const/high16 v0, 0x41a00000    # 20.0f

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->i2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
