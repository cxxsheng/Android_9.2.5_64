.class public final Lev0/fo;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lev0/gh;

.field public final synthetic m:Lcom/tencent/kuikly/core/views/u;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/views/u;Lev0/gh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/fo;->m:Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    iput-object p2, p0, Lev0/fo;->C:Lev0/gh;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lev0/fo;->m:Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lev0/fo;->C:Lev0/gh;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/kuikly/core/pager/b;->a0(Lcom/tencent/kuikly/core/pager/c;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
