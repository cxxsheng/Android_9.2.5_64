.class public final Lt81/w;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lk81/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Lt81/aa;


# direct methods
.method public constructor <init>(Lt81/aa;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt81/w;->m:Lt81/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lt81/w;->C:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lk81/n;

    .line 2
    .line 3
    iget-object v0, p0, Lt81/w;->m:Lt81/aa;

    .line 4
    .line 5
    invoke-static {v0}, Lt81/aa;->R2(Lt81/aa;)Lt81/ab;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lt81/ab;->G3()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x1e

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    mul-float/2addr v0, v1

    .line 17
    const/16 v1, 0x69

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    div-float/2addr v0, v1

    .line 21
    const/high16 v1, 0x42040000    # 33.0f

    .line 22
    .line 23
    cmpl-float v2, v0, v1

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    :cond_0
    new-instance v1, Lt81/q;

    .line 29
    .line 30
    iget-object v2, p0, Lt81/w;->m:Lt81/aa;

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lt81/q;-><init>(Lt81/aa;F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lt81/t;

    .line 39
    .line 40
    iget-object v2, p0, Lt81/w;->m:Lt81/aa;

    .line 41
    .line 42
    invoke-direct {v1, v2, v0}, Lt81/t;-><init>(Lt81/aa;F)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/compose/c;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lt81/v;

    .line 49
    .line 50
    iget-object v1, p0, Lt81/w;->m:Lt81/aa;

    .line 51
    .line 52
    iget-object v2, p0, Lt81/w;->C:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, p1, v1, v2}, Lt81/v;-><init>(Lk81/n;Lt81/aa;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
