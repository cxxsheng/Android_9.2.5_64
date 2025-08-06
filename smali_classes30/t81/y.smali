.class public final Lt81/y;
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
.field public final synthetic C:Lt81/aa;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt81/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt81/y;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lt81/y;->C:Lt81/aa;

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
    new-instance v0, Lt81/c;

    .line 4
    .line 5
    iget-object v1, p0, Lt81/y;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lt81/c;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lt81/i;

    .line 14
    .line 15
    iget-object v1, p0, Lt81/y;->C:Lt81/aa;

    .line 16
    .line 17
    iget-object v2, p0, Lt81/y;->m:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lt81/i;-><init>(Lt81/aa;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lk81/m;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lt81/x;

    .line 26
    .line 27
    iget-object v1, p0, Lt81/y;->C:Lt81/aa;

    .line 28
    .line 29
    iget-object v2, p0, Lt81/y;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lt81/x;-><init>(Lt81/aa;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/layout/a;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
