.class public final Le71/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Le71/a;

.field public final synthetic D:F

.field public final synthetic m:Le71/d;


# direct methods
.method public constructor <init>(Le71/d;Le71/a;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Le71/n;->m:Le71/d;

    .line 2
    .line 3
    iput-object p2, p0, Le71/n;->C:Le71/a;

    .line 4
    .line 5
    iput p3, p0, Le71/n;->D:F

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
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Le71/e;

    .line 4
    .line 5
    iget-object v1, p0, Le71/n;->C:Le71/a;

    .line 6
    .line 7
    iget v2, p0, Le71/n;->D:F

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Le71/e;-><init>(Le71/a;F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Le71/n;->m:Le71/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Le71/a;

    .line 22
    .line 23
    iget-object v0, v0, Le71/a;->C:Ljava/util/List;

    .line 24
    .line 25
    iget-object v7, p0, Le71/n;->C:Le71/a;

    .line 26
    .line 27
    iget v8, p0, Le71/n;->D:F

    .line 28
    .line 29
    iget-object v9, p0, Le71/n;->m:Le71/d;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    move v5, v1

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    add-int/lit8 v10, v5, 0x1

    .line 48
    .line 49
    if-gez v5, :cond_0

    .line 50
    .line 51
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 52
    .line 53
    .line 54
    :cond_0
    move-object v4, v1

    .line 55
    check-cast v4, Le71/c;

    .line 56
    .line 57
    new-instance v11, Le71/m;

    .line 58
    .line 59
    move-object v1, v11

    .line 60
    move-object v2, v7

    .line 61
    move v3, v8

    .line 62
    move-object v6, v9

    .line 63
    invoke-direct/range {v1 .. v6}, Le71/m;-><init>(Le71/a;FLe71/c;ILe71/d;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v11}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    move v5, v10

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
