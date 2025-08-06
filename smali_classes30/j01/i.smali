.class public final Lj01/i;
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
.field public final synthetic C:Lj01/f;

.field public final synthetic m:Lj01/c;


# direct methods
.method public constructor <init>(Lj01/c;Lj01/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj01/i;->m:Lj01/c;

    .line 2
    .line 3
    iput-object p2, p0, Lj01/i;->C:Lj01/f;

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
    new-instance v0, Lj01/h;

    .line 4
    .line 5
    iget-object v1, p0, Lj01/i;->m:Lj01/c;

    .line 6
    .line 7
    iget-object v2, p0, Lj01/i;->C:Lj01/f;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lj01/h;-><init>(Lj01/c;Lj01/f;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
