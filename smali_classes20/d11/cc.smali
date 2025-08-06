.class public final Ld11/cc;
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
.field public final synthetic m:Ld11/ce;


# direct methods
.method public constructor <init>(Ld11/ce;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld11/cc;->m:Ld11/ce;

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
    new-instance v0, Ld11/bw;

    .line 4
    .line 5
    iget-object v1, p0, Ld11/cc;->m:Ld11/ce;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ld11/bw;-><init>(Ld11/ce;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ld11/bx;

    .line 14
    .line 15
    iget-object v1, p0, Ld11/cc;->m:Ld11/ce;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ld11/bx;-><init>(Ld11/ce;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ld11/cb;

    .line 21
    .line 22
    iget-object v2, p0, Ld11/cc;->m:Ld11/ce;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ld11/cb;-><init>(Ld11/ce;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
