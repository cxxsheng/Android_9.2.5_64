.class public final Liy0/mn;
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
.field public final synthetic C:Lhu0/ap;

.field public final synthetic m:Liy0/mt;


# direct methods
.method public constructor <init>(Liy0/mt;Lhu0/ap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/mn;->m:Liy0/mt;

    .line 2
    .line 3
    iput-object p2, p0, Liy0/mn;->C:Lhu0/ap;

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
    new-instance v0, Liy0/me;

    .line 4
    .line 5
    iget-object v1, p0, Liy0/mn;->m:Liy0/mt;

    .line 6
    .line 7
    iget-object v2, p0, Liy0/mn;->C:Lhu0/ap;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Liy0/me;-><init>(Liy0/mt;Lhu0/ap;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Liy0/mg;

    .line 16
    .line 17
    iget-object v1, p0, Liy0/mn;->C:Lhu0/ap;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Liy0/mg;-><init>(Lhu0/ap;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Liy0/mi;

    .line 26
    .line 27
    iget-object v1, p0, Liy0/mn;->C:Lhu0/ap;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Liy0/mi;-><init>(Lhu0/ap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Liy0/mk;

    .line 36
    .line 37
    iget-object v1, p0, Liy0/mn;->C:Lhu0/ap;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Liy0/mk;-><init>(Lhu0/ap;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Liy0/mm;

    .line 46
    .line 47
    iget-object v1, p0, Liy0/mn;->m:Liy0/mt;

    .line 48
    .line 49
    iget-object v2, p0, Liy0/mn;->C:Lhu0/ap;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Liy0/mm;-><init>(Liy0/mt;Lhu0/ap;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
