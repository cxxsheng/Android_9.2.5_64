.class public final Ll51/pl;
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
    iput-object p1, p0, Ll51/pl;->m:Lj41/ae;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/pl;->C:Ll51/oy;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v0, p0, Ll51/pl;->m:Lj41/ae;

    .line 4
    .line 5
    iget-object v1, v0, Lj41/ae;->f:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Ll51/pl;->C:Ll51/oy;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->h()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0x43bb8000    # 375.0f

    .line 20
    .line 21
    .line 22
    cmpl-float v3, v3, v4

    .line 23
    .line 24
    if-ltz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    new-instance v4, Ll51/pk;

    .line 30
    .line 31
    invoke-direct {v4, v1, v3, v0, v2}, Ll51/pk;-><init>(Ljava/util/List;ILj41/ae;Ll51/oy;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v4}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
