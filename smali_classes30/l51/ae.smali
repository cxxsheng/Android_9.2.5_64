.class public final Ll51/ae;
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
    iput-object p1, p0, Ll51/ae;->m:Ll51/ag;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ll51/g;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/ae;->m:Ll51/ag;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll51/g;-><init>(Ll51/ag;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ll51/ab;

    .line 14
    .line 15
    iget-object v1, p0, Ll51/ae;->m:Ll51/ag;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ll51/ab;-><init>(Ll51/ag;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ll51/ae;->m:Ll51/ag;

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
    iget-object v0, v0, Lo41/a;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Ll51/ad;

    .line 46
    .line 47
    iget-object v1, p0, Ll51/ae;->m:Ll51/ag;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ll51/ad;-><init>(Ll51/ag;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
