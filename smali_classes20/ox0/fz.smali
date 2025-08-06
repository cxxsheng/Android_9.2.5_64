.class public final Lox0/fz;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "Lkx0/c;",
        ">;",
        "Lkx0/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lox0/gk;


# direct methods
.method public constructor <init>(Lox0/gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox0/fz;->m:Lox0/gk;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Lkx0/c;

    .line 4
    .line 5
    new-instance v0, Lox0/fy;

    .line 6
    .line 7
    iget-object v1, p0, Lox0/fz;->m:Lox0/gk;

    .line 8
    .line 9
    invoke-direct {v0, p2, v1}, Lox0/fy;-><init>(Lkx0/c;Lox0/gk;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lox0/gq;

    .line 13
    .line 14
    invoke-direct {p2}, Lox0/gq;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
