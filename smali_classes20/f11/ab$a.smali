.class public final Lf11/ab$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf11/ab;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic m:Lf11/ab;


# direct methods
.method public constructor <init>(Lf11/ab;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf11/ab$a;->m:Lf11/ab;

    .line 2
    .line 3
    iput p2, p0, Lf11/ab$a;->C:F

    .line 4
    .line 5
    iput p3, p0, Lf11/ab$a;->D:F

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lf11/aa;

    .line 4
    .line 5
    iget-object v1, p0, Lf11/ab$a;->m:Lf11/ab;

    .line 6
    .line 7
    iget v2, p0, Lf11/ab$a;->C:F

    .line 8
    .line 9
    iget v3, p0, Lf11/ab$a;->D:F

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-direct {v0, v1, v2, v4, v3}, Lf11/aa;-><init>(Lf11/ab;FIF)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
