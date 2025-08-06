.class public final Lzy0/w;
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
.field public final synthetic C:Lry0/bi;

.field public final synthetic D:Lzy0/b;

.field public final synthetic m:Lzy0/h;


# direct methods
.method public constructor <init>(Lzy0/h;Lry0/bi;Lzy0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzy0/w;->m:Lzy0/h;

    .line 2
    .line 3
    iput-object p2, p0, Lzy0/w;->C:Lry0/bi;

    .line 4
    .line 5
    iput-object p3, p0, Lzy0/w;->D:Lzy0/b;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    iget-object p1, p0, Lzy0/w;->m:Lzy0/h;

    .line 4
    .line 5
    iget-object v0, p0, Lzy0/w;->C:Lry0/bi;

    .line 6
    .line 7
    iget-object v1, p0, Lzy0/w;->D:Lzy0/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lzy0/v;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lzy0/v;-><init>(Lry0/bi;Lzy0/b;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lzy0/w;->m:Lzy0/h;

    .line 21
    .line 22
    iget-object v0, p0, Lzy0/w;->C:Lry0/bi;

    .line 23
    .line 24
    iget-object v1, p0, Lzy0/w;->D:Lzy0/b;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lzy0/j;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0}, Lzy0/j;-><init>(Lzy0/b;Lry0/bi;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
