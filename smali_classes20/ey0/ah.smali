.class public final Ley0/ah;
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
.field public final synthetic C:I

.field public final synthetic D:Lfy0/l;

.field public final synthetic m:Lj45/g;


# direct methods
.method public constructor <init>(Lj45/g;ILfy0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ley0/ah;->m:Lj45/g;

    .line 2
    .line 3
    iput p2, p0, Ley0/ah;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Ley0/ah;->D:Lfy0/l;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ley0/ah;->m:Lj45/g;

    .line 4
    .line 5
    iget-object v1, p1, Lj45/g;->C:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x6

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Ley0/ah;->C:I

    .line 17
    .line 18
    iget-object v0, p0, Ley0/ah;->D:Lfy0/l;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v0, v1}, Ley0/af;->d(ILfy0/l;Z)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
