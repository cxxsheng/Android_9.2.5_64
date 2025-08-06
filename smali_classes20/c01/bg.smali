.class public final Lc01/bg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lc01/f;

.field public final synthetic m:Lh01/ba;


# direct methods
.method public constructor <init>(Lh01/ba;Lc01/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc01/bg;->m:Lh01/ba;

    .line 2
    .line 3
    iput-object p2, p0, Lc01/bg;->C:Lc01/f;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v0, p0, Lc01/bg;->m:Lh01/ba;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh01/ba;->b()Lh01/av;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lh01/m;

    .line 13
    .line 14
    invoke-direct {v0}, Lh01/m;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lc01/bf;

    .line 18
    .line 19
    iget-object v2, p0, Lc01/bg;->m:Lh01/ba;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lc01/bf;-><init>(Lh01/ba;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lc01/bg;->C:Lc01/f;

    .line 28
    .line 29
    iget-object v1, p0, Lc01/bg;->m:Lh01/ba;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-boolean v0, v1, Lh01/ba;->d:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Lc01/g;->m:Lc01/g;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Lc01/n;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lc01/n;-><init>(Lh01/ba;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
