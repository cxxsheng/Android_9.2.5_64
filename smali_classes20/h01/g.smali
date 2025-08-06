.class public final Lh01/g;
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
.field public final synthetic C:Lh01/av;

.field public final synthetic m:Lh01/m;


# direct methods
.method public constructor <init>(Lh01/m;Lh01/av;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh01/g;->m:Lh01/m;

    .line 2
    .line 3
    iput-object p2, p0, Lh01/g;->C:Lh01/av;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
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
    iget-object v0, p0, Lh01/g;->m:Lh01/m;

    .line 6
    .line 7
    iget-object v1, p0, Lh01/g;->C:Lh01/av;

    .line 8
    .line 9
    sget v2, Lh01/m;->v:I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lh01/ak;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1, p2}, Lh01/ak;-><init>(Lh01/m;Lh01/av;Lh01/a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lh01/ak;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
