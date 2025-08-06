.class public final Lbv0/de;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/PageListView<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lbv0/do;


# direct methods
.method public constructor <init>(Lbv0/do;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv0/de;->m:Lbv0/do;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/PageListView;

    .line 2
    .line 3
    new-instance v0, Lbv0/w;

    .line 4
    .line 5
    iget-object v1, p0, Lbv0/de;->m:Lbv0/do;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lbv0/w;-><init>(Lbv0/do;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lbv0/x;

    .line 14
    .line 15
    iget-object v1, p0, Lbv0/de;->m:Lbv0/do;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lbv0/x;-><init>(Lbv0/do;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/PageListView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lbv0/z;

    .line 24
    .line 25
    iget-object v1, p0, Lbv0/de;->m:Lbv0/do;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lbv0/z;-><init>(Lbv0/do;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lbv0/bd;

    .line 34
    .line 35
    iget-object v1, p0, Lbv0/de;->m:Lbv0/do;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lbv0/bd;-><init>(Lbv0/do;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/au;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lbv0/be;

    .line 44
    .line 45
    iget-object v1, p0, Lbv0/de;->m:Lbv0/do;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lbv0/be;-><init>(Lbv0/do;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lbv0/dd;

    .line 51
    .line 52
    iget-object v2, p0, Lbv0/de;->m:Lbv0/do;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lbv0/dd;-><init>(Lbv0/do;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
