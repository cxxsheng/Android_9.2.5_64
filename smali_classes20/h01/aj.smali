.class public final Lh01/aj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lh01/av;

.field public final synthetic D:Lh01/a;

.field public final synthetic m:Lh01/m;


# direct methods
.method public constructor <init>(Lh01/m;Lh01/av;Lh01/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh01/aj;->m:Lh01/m;

    .line 2
    .line 3
    iput-object p2, p0, Lh01/aj;->C:Lh01/av;

    .line 4
    .line 5
    iput-object p3, p0, Lh01/aj;->D:Lh01/a;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lh01/ag;->m:Lh01/ag;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh01/aj;->m:Lh01/m;

    .line 9
    .line 10
    iget-object v1, p0, Lh01/aj;->C:Lh01/av;

    .line 11
    .line 12
    iget-object v2, p0, Lh01/aj;->D:Lh01/a;

    .line 13
    .line 14
    sget v3, Lh01/m;->v:I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lh01/af;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lh01/af;-><init>(Lh01/av;Lh01/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lh01/af;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lh01/ai;

    .line 28
    .line 29
    iget-object v1, p0, Lh01/aj;->D:Lh01/a;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lh01/ai;-><init>(Lh01/a;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
