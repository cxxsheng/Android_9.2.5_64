.class public final Lqw0/ah;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqw0/ah;->m:Ltw0/b;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lqw0/ah;->m:Ltw0/b;

    .line 4
    .line 5
    iget-object p1, p1, Ltw0/b;->t:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lqw0/ah;->m:Ltw0/b;

    .line 13
    .line 14
    iget-object p1, p1, Ltw0/b;->s:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->o()Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v7, Lqw0/ag;

    .line 26
    .line 27
    iget-object p1, p0, Lqw0/ah;->m:Ltw0/b;

    .line 28
    .line 29
    invoke-direct {v7, p1}, Lqw0/ag;-><init>(Ltw0/b;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "\u786e\u8ba4\u53d6\u6d88\u8be5\u70b9\u4eae\u5417\uff1f"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "\u53d6\u6d88"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "\u786e\u5b9a"

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/16 v8, 0x30

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-static/range {v0 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
