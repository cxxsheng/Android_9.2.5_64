.class public final Lo81/bh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/views/PageListView<",
        "**>;",
        "Lq81/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lo81/a;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lo81/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/bh;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lo81/bh;->C:Lo81/a;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/PageListView;

    .line 2
    .line 3
    check-cast p2, Lq81/f;

    .line 4
    .line 5
    new-instance v0, Lo81/bg;

    .line 6
    .line 7
    iget-object v1, p0, Lo81/bh;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iget-object v2, p0, Lo81/bh;->C:Lo81/a;

    .line 10
    .line 11
    invoke-direct {v0, p2, v1, v2}, Lo81/bg;-><init>(Lq81/f;Lkotlin/jvm/internal/Ref$IntRef;Lo81/a;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lk81/m;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
