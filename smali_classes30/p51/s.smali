.class public final Lp51/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/at<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lp51/v;


# direct methods
.method public constructor <init>(Lp51/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp51/s;->m:Lp51/v;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    sget-object v0, Lp51/f;->m:Lp51/f;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lp51/g;

    .line 9
    .line 10
    iget-object v1, p0, Lp51/s;->m:Lp51/v;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lp51/g;-><init>(Lp51/v;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lp51/l;

    .line 16
    .line 17
    iget-object v2, p0, Lp51/s;->m:Lp51/v;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lp51/l;-><init>(Lp51/v;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lp51/p;

    .line 26
    .line 27
    iget-object v1, p0, Lp51/s;->m:Lp51/v;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lp51/p;-><init>(Lp51/v;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lq51/l;

    .line 33
    .line 34
    invoke-direct {v1}, Lq51/l;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lp51/r;

    .line 41
    .line 42
    iget-object v1, p0, Lp51/s;->m:Lp51/v;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lp51/r;-><init>(Lp51/v;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
