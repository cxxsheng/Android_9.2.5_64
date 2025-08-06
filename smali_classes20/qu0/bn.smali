.class public final Lqu0/bn;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lku0/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqu0/dc;


# direct methods
.method public constructor <init>(Lqu0/dc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu0/bn;->m:Lqu0/dc;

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
    .locals 4

    .line 1
    check-cast p1, Lku0/f;

    .line 2
    .line 3
    new-instance v0, Lqu0/bj;

    .line 4
    .line 5
    iget-object v1, p0, Lqu0/bn;->m:Lqu0/dc;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lqu0/bj;-><init>(Lqu0/dc;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqu0/bk;

    .line 14
    .line 15
    iget-object v1, p0, Lqu0/bn;->m:Lqu0/dc;

    .line 16
    .line 17
    const/high16 v2, 0x43b30000    # 358.0f

    .line 18
    .line 19
    const/high16 v3, 0x41000000    # 8.0f

    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v1}, Lqu0/bk;-><init>(FFLqu0/dc;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lqu0/bm;

    .line 28
    .line 29
    iget-object v1, p0, Lqu0/bn;->m:Lqu0/dc;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lqu0/bm;-><init>(Lqu0/dc;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
