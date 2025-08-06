.class public final Lev0/ge;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lev0/gh;


# direct methods
.method public constructor <init>(Lev0/gh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/ge;->m:Lev0/gh;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    iget-object v0, p0, Lev0/ge;->m:Lev0/gh;

    .line 4
    .line 5
    invoke-static {v0}, Lev0/gh;->R2(Lev0/gh;)Lev0/fk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lev0/fk;->G3()Lgv0/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lgv0/f;->a()Lgv0/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lev0/fw;

    .line 21
    .line 22
    iget-object v2, p0, Lev0/ge;->m:Lev0/gh;

    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Lev0/fw;-><init>(Lev0/gh;Lgv0/e;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lev0/es;

    .line 28
    .line 29
    invoke-direct {v2}, Lev0/es;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lev0/fx;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lev0/fx;-><init>(Lgv0/e;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lev0/gd;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lev0/gd;-><init>(Lgv0/e;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, v2}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
