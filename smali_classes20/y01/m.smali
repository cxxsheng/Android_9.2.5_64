.class public final Ly01/m;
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
.field public final synthetic m:Ly01/n;


# direct methods
.method public constructor <init>(Ly01/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly01/m;->m:Ly01/n;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ly01/j;

    .line 4
    .line 5
    iget-object v1, p0, Ly01/m;->m:Ly01/n;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ly01/j;-><init>(Ly01/n;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ly01/m;->m:Ly01/n;

    .line 14
    .line 15
    invoke-static {v0}, Ly01/n;->R2(Ly01/n;)Ly01/x;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ly01/x;->H3()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Ly01/m;->m:Ly01/n;

    .line 24
    .line 25
    invoke-static {v1}, Ly01/n;->R2(Ly01/n;)Ly01/x;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ly01/x;->G3()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v1, Ly01/l;

    .line 38
    .line 39
    iget-object v2, p0, Ly01/m;->m:Ly01/n;

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, Ly01/l;-><init>(Ly01/n;F)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
