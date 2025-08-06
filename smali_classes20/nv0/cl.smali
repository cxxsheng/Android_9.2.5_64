.class public final Lnv0/cl;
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
.field public final synthetic C:Lnv0/dp;

.field public final synthetic m:Ld45/a;


# direct methods
.method public constructor <init>(Ld45/a;Lnv0/dp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/cl;->m:Ld45/a;

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/cl;->C:Lnv0/dp;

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
    sget-object v0, Lnv0/cg;->m:Lnv0/cg;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnv0/ci;

    .line 9
    .line 10
    iget-object v1, p0, Lnv0/cl;->m:Ld45/a;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lnv0/ci;-><init>(Ld45/a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lnv0/ck;

    .line 19
    .line 20
    iget-object v1, p0, Lnv0/cl;->C:Lnv0/dp;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lnv0/ck;-><init>(Lnv0/dp;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lnv0/r;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
