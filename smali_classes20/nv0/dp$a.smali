.class public final Lnv0/dp$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnv0/dp;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Ld45/a;

.field public final synthetic D:Lnv0/dp;

.field public final synthetic E:Lov0/c;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLd45/a;Lnv0/dp;Lov0/c;)V
    .locals 0

    .line 1
    iput p1, p0, Lnv0/dp$a;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/dp$a;->C:Ld45/a;

    .line 4
    .line 5
    iput-object p3, p0, Lnv0/dp$a;->D:Lnv0/dp;

    .line 6
    .line 7
    iput-object p4, p0, Lnv0/dp$a;->E:Lov0/c;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lnv0/ca;

    .line 4
    .line 5
    iget v1, p0, Lnv0/dp$a;->m:F

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnv0/ca;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lnv0/ce;

    .line 14
    .line 15
    iget-object v1, p0, Lnv0/dp$a;->C:Ld45/a;

    .line 16
    .line 17
    iget-object v2, p0, Lnv0/dp$a;->D:Lnv0/dp;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lnv0/ce;-><init>(Ld45/a;Lnv0/dp;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lnv0/dm;

    .line 26
    .line 27
    iget-object v1, p0, Lnv0/dp$a;->C:Ld45/a;

    .line 28
    .line 29
    iget-object v2, p0, Lnv0/dp$a;->D:Lnv0/dp;

    .line 30
    .line 31
    iget-object v3, p0, Lnv0/dp$a;->E:Lov0/c;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3}, Lnv0/dm;-><init>(Ld45/a;Lnv0/dp;Lov0/c;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lnv0/do;

    .line 40
    .line 41
    iget v1, p0, Lnv0/dp$a;->m:F

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lnv0/do;-><init>(F)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
