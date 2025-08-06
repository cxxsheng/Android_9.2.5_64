.class public final Ll51/ab;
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
.field public final synthetic m:Ll51/ag;


# direct methods
.method public constructor <init>(Ll51/ag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/ab;->m:Ll51/ag;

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
    new-instance v0, Ll51/h;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/ab;->m:Ll51/ag;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll51/h;-><init>(Ll51/ag;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ll51/m;

    .line 14
    .line 15
    iget-object v1, p0, Ll51/ab;->m:Ll51/ag;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ll51/m;-><init>(Ll51/ag;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ll51/ab;->m:Ll51/ag;

    .line 24
    .line 25
    invoke-static {v0}, Ll51/ag;->b3(Ll51/ag;)Ll51/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lo41/a;

    .line 34
    .line 35
    iget-object v0, v0, Lo41/a;->g:Lo41/n;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v1, Ll51/aa;

    .line 40
    .line 41
    iget-object v2, p0, Ll51/ab;->m:Ll51/ag;

    .line 42
    .line 43
    invoke-direct {v1, v0, v2}, Ll51/aa;-><init>(Lo41/n;Ll51/ag;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
