.class public final Lou0/ar;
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

.field public final synthetic D:Lou0/as;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFLou0/as;)V
    .locals 0

    .line 1
    iput p1, p0, Lou0/ar;->m:F

    .line 2
    .line 3
    iput p2, p0, Lou0/ar;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lou0/ar;->D:Lou0/as;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lou0/m;

    .line 4
    .line 5
    iget v1, p0, Lou0/ar;->m:F

    .line 6
    .line 7
    iget v2, p0, Lou0/ar;->C:F

    .line 8
    .line 9
    iget-object v3, p0, Lou0/ar;->D:Lou0/as;

    .line 10
    .line 11
    const/high16 v4, 0x42c80000    # 100.0f

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lou0/m;-><init>(FFLou0/as;F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lou0/ac;

    .line 20
    .line 21
    iget-object v1, p0, Lou0/ar;->D:Lou0/as;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lou0/ac;-><init>(Lou0/as;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lou0/aq;

    .line 30
    .line 31
    iget-object v1, p0, Lou0/ar;->D:Lou0/as;

    .line 32
    .line 33
    iget v2, p0, Lou0/ar;->m:F

    .line 34
    .line 35
    iget v3, p0, Lou0/ar;->C:F

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Lou0/aq;-><init>(Lou0/as;FFF)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
