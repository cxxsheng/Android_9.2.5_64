.class public final Lo81/be;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lq81/f;

.field public final synthetic m:Lo81/a;


# direct methods
.method public constructor <init>(Lo81/a;Lq81/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/be;->m:Lo81/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo81/be;->C:Lq81/f;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/f;

    .line 2
    .line 3
    new-instance v0, Lo81/bd;

    .line 4
    .line 5
    iget-object v1, p0, Lo81/be;->m:Lo81/a;

    .line 6
    .line 7
    iget-object v2, p0, Lo81/be;->C:Lq81/f;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lo81/bd;-><init>(Lo81/a;Lq81/f;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
