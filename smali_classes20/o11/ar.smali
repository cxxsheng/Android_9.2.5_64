.class public final Lo11/ar;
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
        "Lh01/a;",
        ">;",
        "Lh01/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lo11/d;


# direct methods
.method public constructor <init>(Lo11/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo11/ar;->m:Lo11/d;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Lh01/a;

    .line 4
    .line 5
    iget-object v0, p0, Lo11/ar;->m:Lo11/d;

    .line 6
    .line 7
    iget-object v1, v0, Lo11/d;->c0:Lo11/be;

    .line 8
    .line 9
    new-instance v2, Lo11/u;

    .line 10
    .line 11
    invoke-direct {v2, v0, p2, v1}, Lo11/u;-><init>(Lo11/d;Lh01/a;Lo11/be;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lo11/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
