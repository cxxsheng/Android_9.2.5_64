.class public final Ll51/pi;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic C:Ll51/oy;

.field public final synthetic m:Lj41/ae;


# direct methods
.method public constructor <init>(Lj41/ae;Ll51/oy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/pi;->m:Lj41/ae;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/pi;->C:Ll51/oy;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v0, p0, Ll51/pi;->m:Lj41/ae;

    .line 4
    .line 5
    iget-object v0, v0, Lj41/ae;->d:Lj41/ai;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ll51/pi;->C:Ll51/oy;

    .line 10
    .line 11
    new-instance v2, Ll51/ph;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Ll51/ph;-><init>(Lj41/ai;Ll51/oy;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
