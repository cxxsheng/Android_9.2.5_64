.class public final Ljx0/an;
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
.field public final synthetic C:Lrx0/c;

.field public final synthetic m:Ljx0/bm;


# direct methods
.method public constructor <init>(Ljx0/bm;Lrx0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/an;->m:Ljx0/bm;

    .line 2
    .line 3
    iput-object p2, p0, Ljx0/an;->C:Lrx0/c;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ljx0/ah;

    .line 4
    .line 5
    iget-object v1, p0, Ljx0/an;->m:Ljx0/bm;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljx0/ah;-><init>(Ljx0/bm;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljx0/aj;->m:Ljx0/aj;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljx0/am;

    .line 19
    .line 20
    iget-object v1, p0, Ljx0/an;->C:Lrx0/c;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljx0/am;-><init>(Lrx0/c;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
