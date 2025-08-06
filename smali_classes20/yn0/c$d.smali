.class public final Lyn0/c$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyn0/c;->b(ILxn0/j;Lyn0/p;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:I

.field public final synthetic m:Lxn0/j;


# direct methods
.method public constructor <init>(Lxn0/j;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyn0/c$d;->m:Lxn0/j;

    .line 2
    .line 3
    iput p2, p0, Lyn0/c$d;->C:I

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
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lyn0/c$d;->m:Lxn0/j;

    .line 4
    .line 5
    iget-object p1, p1, Lxn0/j;->c:Lfn0/d;

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->o()Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v7, Lyn0/d;

    .line 21
    .line 22
    iget-object p1, p0, Lyn0/c$d;->m:Lxn0/j;

    .line 23
    .line 24
    iget v1, p0, Lyn0/c$d;->C:I

    .line 25
    .line 26
    invoke-direct {v7, p1, v1}, Lyn0/d;-><init>(Lxn0/j;I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "\u662f\u5426\u5220\u9664\u672c\u8f6e\u5bf9\u8bdd\u3002"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "\u53d6\u6d88"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "\u5220\u9664"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v8, 0x30

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-static/range {v0 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
