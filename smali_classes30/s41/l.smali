.class public final Ls41/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/aa<",
        "Lv51/bt;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ls41/aq;


# direct methods
.method public constructor <init>(Ls41/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls41/l;->m:Ls41/aq;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    iget-object v0, p0, Ls41/l;->m:Ls41/aq;

    .line 4
    .line 5
    iput-object p1, v0, Ls41/aq;->v:Lcom/tencent/kuikly/core/base/aa;

    .line 6
    .line 7
    iget-object v0, v0, Ls41/aq;->w:Lcom/tencent/kuikly/core/base/aa;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lv51/be;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lv51/bt;

    .line 24
    .line 25
    iput-object p1, v0, Lv51/be;->u:Lv51/bt;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lv51/ab;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lv51/ab;-><init>(Lv51/be;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
