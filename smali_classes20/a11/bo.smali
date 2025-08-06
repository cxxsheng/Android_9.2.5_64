.class public final La11/bo;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:F

.field public final synthetic m:La11/br;


# direct methods
.method public constructor <init>(La11/br;IF)V
    .locals 0

    .line 1
    iput-object p1, p0, La11/bo;->m:La11/br;

    .line 2
    .line 3
    iput p2, p0, La11/bo;->C:I

    .line 4
    .line 5
    iput p3, p0, La11/bo;->D:F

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cq;

    .line 2
    .line 3
    new-instance v0, La11/bn;

    .line 4
    .line 5
    iget v1, p0, La11/bo;->C:I

    .line 6
    .line 7
    iget v2, p0, La11/bo;->D:F

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, La11/bn;-><init>(IF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, La11/bo;->m:La11/br;

    .line 16
    .line 17
    sget v1, La11/br;->d0:I

    .line 18
    .line 19
    invoke-virtual {v0}, La11/br;->O3()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, La11/bo;->m:La11/br;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/high16 v4, 0x41800000    # 16.0f

    .line 41
    .line 42
    sub-float/2addr v3, v4

    .line 43
    sub-float/2addr v3, v4

    .line 44
    sub-float/2addr v3, v4

    .line 45
    const/high16 v4, 0x40400000    # 3.0f

    .line 46
    .line 47
    div-float/2addr v3, v4

    .line 48
    new-instance v4, La11/bw;

    .line 49
    .line 50
    invoke-direct {v4, v2, v1, v3}, La11/bw;-><init>(La11/br;IF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p1}, La11/bw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
