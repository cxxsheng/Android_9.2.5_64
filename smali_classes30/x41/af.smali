.class public final Lx41/af;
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
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic m:Lx41/ag;


# direct methods
.method public constructor <init>(Lx41/ag;FFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx41/af;->m:Lx41/ag;

    .line 2
    .line 3
    iput p2, p0, Lx41/af;->C:F

    .line 4
    .line 5
    iput p3, p0, Lx41/af;->D:F

    .line 6
    .line 7
    iput p4, p0, Lx41/af;->E:F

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
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lx41/ac;

    .line 4
    .line 5
    iget-object v1, p0, Lx41/af;->m:Lx41/ag;

    .line 6
    .line 7
    iget v2, p0, Lx41/af;->C:F

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lx41/ac;-><init>(Lx41/ag;F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lx41/af;->m:Lx41/ag;

    .line 16
    .line 17
    invoke-static {v0}, Lx41/ag;->T2(Lx41/ag;)Lx41/aa;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lx41/aa;->E:Ll41/b;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, "data"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-object v0, v0, Ll41/b;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v7, p0, Lx41/af;->m:Lx41/ag;

    .line 36
    .line 37
    iget v8, p0, Lx41/af;->D:F

    .line 38
    .line 39
    iget v9, p0, Lx41/af;->E:F

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    move v3, v1

    .line 47
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    add-int/lit8 v10, v3, 0x1

    .line 58
    .line 59
    if-gez v3, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 62
    .line 63
    .line 64
    :cond_1
    move-object v4, v1

    .line 65
    check-cast v4, Lj41/i;

    .line 66
    .line 67
    new-instance v11, Lx41/ae;

    .line 68
    .line 69
    move-object v1, v11

    .line 70
    move-object v2, v7

    .line 71
    move v5, v8

    .line 72
    move v6, v9

    .line 73
    invoke-direct/range {v1 .. v6}, Lx41/ae;-><init>(Lx41/ag;ILj41/i;FF)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lx41/t;

    .line 77
    .line 78
    invoke-direct {v1}, Lx41/t;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1, v11}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    move v3, v10

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
