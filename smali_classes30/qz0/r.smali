.class public final Lqz0/r;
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
.field public final synthetic C:Lry0/an;

.field public final synthetic m:Lqz0/aj;


# direct methods
.method public constructor <init>(Lqz0/aj;Lry0/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqz0/r;->m:Lqz0/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lqz0/r;->C:Lry0/an;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lqz0/o;

    .line 4
    .line 5
    iget-object v1, p0, Lqz0/r;->m:Lqz0/aj;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lqz0/o;-><init>(Lqz0/aj;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqz0/q;

    .line 14
    .line 15
    iget-object v1, p0, Lqz0/r;->m:Lqz0/aj;

    .line 16
    .line 17
    iget-object v2, p0, Lqz0/r;->C:Lry0/an;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lqz0/q;-><init>(Lqz0/aj;Lry0/an;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
