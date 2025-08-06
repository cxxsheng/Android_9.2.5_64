.class public final Lnv0/dj;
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
.field public final synthetic C:Ld45/a;

.field public final synthetic D:Lnv0/dp;

.field public final synthetic m:Lov0/c;


# direct methods
.method public constructor <init>(Lov0/c;Ld45/a;Lnv0/dp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/dj;->m:Lov0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/dj;->C:Ld45/a;

    .line 4
    .line 5
    iput-object p3, p0, Lnv0/dj;->D:Lnv0/dp;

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
    sget-object v0, Lnv0/db;->m:Lnv0/db;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnv0/de;

    .line 9
    .line 10
    iget-object v1, p0, Lnv0/dj;->m:Lov0/c;

    .line 11
    .line 12
    iget-object v2, p0, Lnv0/dj;->C:Ld45/a;

    .line 13
    .line 14
    iget-object v3, p0, Lnv0/dj;->D:Lnv0/dp;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lnv0/de;-><init>(Lov0/c;Ld45/a;Lnv0/dp;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lnv0/dg;->m:Lnv0/dg;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lnv0/di;->m:Lnv0/di;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
