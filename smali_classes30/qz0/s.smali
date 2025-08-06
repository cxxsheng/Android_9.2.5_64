.class public final Lqz0/s;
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
    iput-object p1, p0, Lqz0/s;->m:Lqz0/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lqz0/s;->C:Lry0/an;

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
    sget-object v0, Lqz0/h;->m:Lqz0/h;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqz0/j;

    .line 9
    .line 10
    iget-object v1, p0, Lqz0/s;->m:Lqz0/aj;

    .line 11
    .line 12
    iget-object v2, p0, Lqz0/s;->C:Lry0/an;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lqz0/j;-><init>(Lqz0/aj;Lry0/an;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lqz0/n;

    .line 21
    .line 22
    iget-object v1, p0, Lqz0/s;->m:Lqz0/aj;

    .line 23
    .line 24
    iget-object v2, p0, Lqz0/s;->C:Lry0/an;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lqz0/n;-><init>(Lqz0/aj;Lry0/an;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lqz0/r;

    .line 33
    .line 34
    iget-object v1, p0, Lqz0/s;->m:Lqz0/aj;

    .line 35
    .line 36
    iget-object v2, p0, Lqz0/s;->C:Lry0/an;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lqz0/r;-><init>(Lqz0/aj;Lry0/an;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
