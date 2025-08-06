.class public final Lks0/aa;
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
.field public final synthetic C:Lks0/ac;

.field public final synthetic m:Lks0/ad;


# direct methods
.method public constructor <init>(Lks0/ad;Lks0/ac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lks0/aa;->m:Lks0/ad;

    .line 2
    .line 3
    iput-object p2, p0, Lks0/aa;->C:Lks0/ac;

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
    sget-object v0, Lks0/n;->m:Lks0/n;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lks0/t;

    .line 9
    .line 10
    iget-object v1, p0, Lks0/aa;->m:Lks0/ad;

    .line 11
    .line 12
    iget-object v2, p0, Lks0/aa;->C:Lks0/ac;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lks0/t;-><init>(Lks0/ad;Lks0/ac;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lks0/z;

    .line 21
    .line 22
    iget-object v1, p0, Lks0/aa;->m:Lks0/ad;

    .line 23
    .line 24
    iget-object v2, p0, Lks0/aa;->C:Lks0/ac;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lks0/z;-><init>(Lks0/ad;Lks0/ac;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
