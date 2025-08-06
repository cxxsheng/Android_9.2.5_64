.class public final Lku0/fv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lku0/fo;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:F

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Lku0/fo;Ljava/lang/String;F)V
    .locals 1

    .line 1
    const/high16 v0, 0x42480000    # 50.0f

    .line 2
    .line 3
    iput v0, p0, Lku0/fv;->m:F

    .line 4
    .line 5
    iput-object p1, p0, Lku0/fv;->C:Lku0/fo;

    .line 6
    .line 7
    iput-object p2, p0, Lku0/fv;->D:Ljava/lang/String;

    .line 8
    .line 9
    iput p3, p0, Lku0/fv;->E:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lku0/fu;

    .line 4
    .line 5
    iget v1, p0, Lku0/fv;->m:F

    .line 6
    .line 7
    iget-object v2, p0, Lku0/fv;->C:Lku0/fo;

    .line 8
    .line 9
    iget-object v3, p0, Lku0/fv;->D:Ljava/lang/String;

    .line 10
    .line 11
    iget v4, p0, Lku0/fv;->E:F

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lku0/fu;-><init>(FLku0/fo;Ljava/lang/String;F)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
