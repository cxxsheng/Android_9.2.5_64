.class public final Ln51/af;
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
.field public final synthetic C:I

.field public final synthetic D:Ln51/ag;

.field public final synthetic E:F

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo41/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILn51/ag;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo41/p;",
            ">;I",
            "Ln51/ag;",
            "F)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln51/af;->m:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Ln51/af;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Ln51/af;->D:Ln51/ag;

    .line 6
    .line 7
    iput p4, p0, Ln51/af;->E:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ln51/ac;

    .line 4
    .line 5
    iget v1, p0, Ln51/af;->C:I

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ln51/ac;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ln51/af;->m:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p0, Ln51/af;->D:Ln51/ag;

    .line 16
    .line 17
    iget v9, p0, Ln51/af;->C:I

    .line 18
    .line 19
    iget v10, p0, Ln51/af;->E:F

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    const/4 v2, 0x0

    .line 26
    move v6, v2

    .line 27
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v12, v6, 0x1

    .line 38
    .line 39
    if-gez v6, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 42
    .line 43
    .line 44
    :cond_0
    move-object v3, v2

    .line 45
    check-cast v3, Lo41/p;

    .line 46
    .line 47
    new-instance v13, Ln51/ae;

    .line 48
    .line 49
    move-object v2, v13

    .line 50
    move-object v4, v1

    .line 51
    move v5, v9

    .line 52
    move-object v7, v0

    .line 53
    move v8, v10

    .line 54
    invoke-direct/range {v2 .. v8}, Ln51/ae;-><init>(Lo41/p;Ln51/ag;IILjava/util/List;F)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v13}, Ln51/bd;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    move v6, v12

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
