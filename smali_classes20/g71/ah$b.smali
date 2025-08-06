.class public final Lg71/ah$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg71/ah;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg71/ah;

.field public final synthetic m:Lg71/ah;


# direct methods
.method public constructor <init>(Lg71/ah;Lg71/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg71/ah$b;->m:Lg71/ah;

    .line 2
    .line 3
    iput-object p2, p0, Lg71/ah$b;->C:Lg71/ah;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lg71/ai;->m:Lg71/ai;

    .line 4
    .line 5
    new-instance v1, Lg71/al;

    .line 6
    .line 7
    iget-object v2, p0, Lg71/ah$b;->m:Lg71/ah;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lg71/al;-><init>(Lg71/ah;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lg71/ba;

    .line 13
    .line 14
    iget-object v3, p0, Lg71/ah$b;->C:Lg71/ah;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lg71/ba;-><init>(Lg71/ah;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/bm;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
