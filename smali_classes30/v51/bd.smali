.class public final Lv51/bd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ScrollerView<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lv51/be;


# direct methods
.method public constructor <init>(Lv51/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv51/bd;->m:Lv51/be;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 2
    .line 3
    new-instance v0, Lv51/ad;

    .line 4
    .line 5
    iget-object v1, p0, Lv51/bd;->m:Lv51/be;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lv51/ad;-><init>(Lv51/be;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lv51/ae;->m:Lv51/ae;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lv51/ah;

    .line 19
    .line 20
    iget-object v1, p0, Lv51/bd;->m:Lv51/be;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lv51/ah;-><init>(Lv51/be;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lv51/ai;

    .line 29
    .line 30
    iget-object v1, p0, Lv51/bd;->m:Lv51/be;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lv51/ai;-><init>(Lv51/be;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lv51/ay;

    .line 36
    .line 37
    iget-object v2, p0, Lv51/bd;->m:Lv51/be;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lv51/ay;-><init>(Lv51/be;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lv51/bd;->m:Lv51/be;

    .line 46
    .line 47
    invoke-static {v0}, Lv51/be;->U2(Lv51/be;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    new-instance v0, Lv51/az;

    .line 54
    .line 55
    iget-object v1, p0, Lv51/bd;->m:Lv51/be;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lv51/az;-><init>(Lv51/be;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lv51/bc;

    .line 61
    .line 62
    iget-object v2, p0, Lv51/bd;->m:Lv51/be;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lv51/bc;-><init>(Lv51/be;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
