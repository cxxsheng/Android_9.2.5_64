.class public final Lo81/bg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lk81/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic D:Lo81/a;

.field public final synthetic m:Lq81/f;


# direct methods
.method public constructor <init>(Lq81/f;Lkotlin/jvm/internal/Ref$IntRef;Lo81/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/bg;->m:Lq81/f;

    .line 2
    .line 3
    iput-object p2, p0, Lo81/bg;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p3, p0, Lo81/bg;->D:Lo81/a;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lk81/n;

    .line 2
    .line 3
    new-instance v0, Lo81/bb;

    .line 4
    .line 5
    iget-object v1, p0, Lo81/bg;->m:Lq81/f;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lo81/bb;-><init>(Lq81/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lo81/bf;

    .line 14
    .line 15
    iget-object v1, p0, Lo81/bg;->m:Lq81/f;

    .line 16
    .line 17
    iget-object v2, p0, Lo81/bg;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 18
    .line 19
    iget-object v3, p0, Lo81/bg;->D:Lo81/a;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lo81/bf;-><init>(Lq81/f;Lkotlin/jvm/internal/Ref$IntRef;Lo81/a;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/u;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
