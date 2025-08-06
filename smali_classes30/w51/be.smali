.class public final Lw51/be;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw51/ad;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lw51/ba;

.field public final synthetic m:Lp41/a;


# direct methods
.method public constructor <init>(Lp41/a;Lw51/ba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw51/be;->m:Lp41/a;

    .line 2
    .line 3
    iput-object p2, p0, Lw51/be;->C:Lw51/ba;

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
    check-cast p1, Lw51/ad;

    .line 2
    .line 3
    new-instance v0, Lw51/bd;

    .line 4
    .line 5
    iget-object v1, p0, Lw51/be;->m:Lp41/a;

    .line 6
    .line 7
    iget-object v2, p0, Lw51/be;->C:Lw51/ba;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lw51/bd;-><init>(Lp41/a;Lw51/ba;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
