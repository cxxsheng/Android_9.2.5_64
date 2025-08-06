.class public final Lt81/i;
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Lt81/aa;


# direct methods
.method public constructor <init>(Lt81/aa;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt81/i;->m:Lt81/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lt81/i;->C:Ljava/lang/String;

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
    new-instance v0, Lt81/d;

    .line 4
    .line 5
    iget-object v1, p0, Lt81/i;->m:Lt81/aa;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lt81/d;-><init>(Lt81/aa;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lt81/f;

    .line 14
    .line 15
    iget-object v1, p0, Lt81/i;->m:Lt81/aa;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lt81/f;-><init>(Lt81/aa;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/u;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lt81/h;

    .line 24
    .line 25
    iget-object v1, p0, Lt81/i;->m:Lt81/aa;

    .line 26
    .line 27
    iget-object v2, p0, Lt81/i;->C:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v0, p1, v1, v2}, Lt81/h;-><init>(Lk81/n;Lt81/aa;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
