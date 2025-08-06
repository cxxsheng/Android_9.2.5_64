.class public final Ls41/aj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lv51/bt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ls41/aq;


# direct methods
.method public constructor <init>(Ls41/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls41/aj;->m:Ls41/aq;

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
    check-cast p1, Lv51/bt;

    .line 2
    .line 3
    new-instance v0, Ls41/l;

    .line 4
    .line 5
    iget-object v1, p0, Ls41/aj;->m:Ls41/aq;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ls41/l;-><init>(Ls41/aq;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ls41/m;

    .line 14
    .line 15
    iget-object v1, p0, Ls41/aj;->m:Ls41/aq;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ls41/m;-><init>(Ls41/aq;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/PageListView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ls41/s;

    .line 24
    .line 25
    iget-object v1, p0, Ls41/aj;->m:Ls41/aq;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ls41/s;-><init>(Ls41/aq;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ls41/t;

    .line 34
    .line 35
    iget-object v1, p0, Ls41/aj;->m:Ls41/aq;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ls41/t;-><init>(Ls41/aq;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ls41/ai;

    .line 41
    .line 42
    iget-object v2, p0, Ls41/aj;->m:Ls41/aq;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ls41/ai;-><init>(Ls41/aq;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
