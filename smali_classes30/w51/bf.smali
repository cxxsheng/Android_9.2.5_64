.class public final Lw51/bf;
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
.field public final synthetic C:Lp41/a;

.field public final synthetic m:Lw51/ba;


# direct methods
.method public constructor <init>(Lw51/ba;Lp41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw51/bf;->m:Lw51/ba;

    .line 2
    .line 3
    iput-object p2, p0, Lw51/bf;->C:Lp41/a;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lw51/bc;

    .line 4
    .line 5
    iget-object v1, p0, Lw51/bf;->m:Lw51/ba;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lw51/bc;-><init>(Lw51/ba;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lw51/be;

    .line 14
    .line 15
    iget-object v1, p0, Lw51/bf;->C:Lp41/a;

    .line 16
    .line 17
    iget-object v2, p0, Lw51/bf;->m:Lw51/ba;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lw51/be;-><init>(Lp41/a;Lw51/ba;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lw51/ad;

    .line 23
    .line 24
    invoke-direct {v1}, Lw51/ad;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
