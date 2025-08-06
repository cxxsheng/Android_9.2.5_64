.class public final Lku0/fo$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lku0/fo;->G2()Lkotlin/jvm/functions/Function1;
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

.field public final synthetic D:I

.field public final synthetic E:F

.field public final synthetic m:Lku0/fo;


# direct methods
.method public constructor <init>(Lku0/fo;FIF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/fo$a;->m:Lku0/fo;

    .line 2
    .line 3
    iput p2, p0, Lku0/fo$a;->C:F

    .line 4
    .line 5
    iput p3, p0, Lku0/fo$a;->D:I

    .line 6
    .line 7
    iput p4, p0, Lku0/fo$a;->E:F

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lku0/et;->m:Lku0/et;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lku0/ev;->m:Lku0/ev;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lku0/ex;

    .line 14
    .line 15
    iget-object v1, p0, Lku0/fo$a;->m:Lku0/fo;

    .line 16
    .line 17
    iget v2, p0, Lku0/fo$a;->C:F

    .line 18
    .line 19
    iget v3, p0, Lku0/fo$a;->D:I

    .line 20
    .line 21
    iget v4, p0, Lku0/fo$a;->E:F

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, v4}, Lku0/ex;-><init>(Lku0/fo;FIF)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/cr;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lku0/ey;

    .line 30
    .line 31
    iget-object v1, p0, Lku0/fo$a;->m:Lku0/fo;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lku0/ey;-><init>(Lku0/fo;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lku0/fn;

    .line 37
    .line 38
    iget-object v2, p0, Lku0/fo$a;->m:Lku0/fo;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lku0/fn;-><init>(Lku0/fo;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
