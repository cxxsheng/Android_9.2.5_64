.class public final Liy0/lz;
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
.field public final synthetic C:I

.field public final synthetic D:Liy0/mt;

.field public final synthetic m:Lhu0/ag;


# direct methods
.method public constructor <init>(Lhu0/ag;ILiy0/mt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/lz;->m:Lhu0/ag;

    .line 2
    .line 3
    iput p2, p0, Liy0/lz;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Liy0/lz;->D:Liy0/mt;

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
    sget-object v0, Liy0/ln;->m:Liy0/ln;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Liy0/lp;

    .line 9
    .line 10
    iget-object v1, p0, Liy0/lz;->m:Lhu0/ag;

    .line 11
    .line 12
    iget v2, p0, Liy0/lz;->C:I

    .line 13
    .line 14
    iget-object v3, p0, Liy0/lz;->D:Liy0/mt;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Liy0/lp;-><init>(Lhu0/ag;ILiy0/mt;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Liy0/lq;

    .line 23
    .line 24
    iget-object v1, p0, Liy0/lz;->m:Lhu0/ag;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Liy0/lq;-><init>(Lhu0/ag;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Liy0/lt;->m:Liy0/lt;

    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Liy0/lv;

    .line 35
    .line 36
    iget v1, p0, Liy0/lz;->C:I

    .line 37
    .line 38
    iget-object v2, p0, Liy0/lz;->D:Liy0/mt;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Liy0/lv;-><init>(ILiy0/mt;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Liy0/ly;

    .line 47
    .line 48
    iget-object v1, p0, Liy0/lz;->D:Liy0/mt;

    .line 49
    .line 50
    iget v2, p0, Liy0/lz;->C:I

    .line 51
    .line 52
    iget-object v3, p0, Liy0/lz;->m:Lhu0/ag;

    .line 53
    .line 54
    invoke-direct {v0, v1, v2, v3}, Liy0/ly;-><init>(Liy0/mt;ILhu0/ag;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
