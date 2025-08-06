.class public final Lzy0/t;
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

.field public final synthetic m:Lzy0/b;


# direct methods
.method public constructor <init>(Lzy0/b;Lry0/bi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzy0/t;->m:Lzy0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lzy0/t;->C:Lry0/bi;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lzy0/q;->m:Lzy0/q;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :goto_0
    const/4 v1, 0x6

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lzy0/s;

    .line 13
    .line 14
    iget-object v2, p0, Lzy0/t;->m:Lzy0/b;

    .line 15
    .line 16
    iget-object v3, p0, Lzy0/t;->C:Lry0/bi;

    .line 17
    .line 18
    invoke-direct {v1, v0, v2, v3}, Lzy0/s;-><init>(ILzy0/b;Lry0/bi;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
