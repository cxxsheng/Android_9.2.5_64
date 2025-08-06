.class public final Lo81/co;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lk81/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic m:Lo81/a;


# direct methods
.method public constructor <init>(Lo81/a;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/co;->m:Lo81/a;

    .line 2
    .line 3
    iput p2, p0, Lo81/co;->C:F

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
    check-cast p1, Lk81/n;

    .line 2
    .line 3
    sget-object v0, Lo81/cd;->m:Lo81/cd;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lo81/cf;->m:Lo81/cf;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/u;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lo81/ci;

    .line 14
    .line 15
    iget-object v1, p0, Lo81/co;->m:Lo81/a;

    .line 16
    .line 17
    iget v2, p0, Lo81/co;->C:F

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lo81/ci;-><init>(Lo81/a;F)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lo81/cm;

    .line 26
    .line 27
    iget-object v1, p0, Lo81/co;->m:Lo81/a;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lo81/cm;-><init>(Lo81/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lo81/cn;

    .line 36
    .line 37
    iget-object v1, p0, Lo81/co;->m:Lo81/a;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lo81/cn;-><init>(Lo81/a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->A1(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
