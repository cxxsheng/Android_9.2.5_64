.class public final Lev0/bx;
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
.field public final synthetic m:Lev0/bz;


# direct methods
.method public constructor <init>(Lev0/bz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/bx;->m:Lev0/bz;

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
    new-instance v0, Lev0/bo;

    .line 4
    .line 5
    iget-object v1, p0, Lev0/bx;->m:Lev0/bz;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lev0/bo;-><init>(Lev0/bz;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lku0/hz;

    .line 11
    .line 12
    invoke-direct {v1}, Lku0/hz;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lev0/bp;

    .line 19
    .line 20
    iget-object v1, p0, Lev0/bx;->m:Lev0/bz;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lev0/bp;-><init>(Lev0/bz;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lev0/bq;

    .line 26
    .line 27
    iget-object v2, p0, Lev0/bx;->m:Lev0/bz;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lev0/bq;-><init>(Lev0/bz;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lev0/bw;

    .line 36
    .line 37
    iget-object v1, p0, Lev0/bx;->m:Lev0/bz;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lev0/bw;-><init>(Lev0/bz;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
