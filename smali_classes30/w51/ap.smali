.class public final Lw51/ap;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic D:Lp41/a;

.field public final synthetic m:Lw51/ad;


# direct methods
.method public constructor <init>(Lw51/ad;Lkotlin/jvm/internal/Ref$FloatRef;Lp41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw51/ap;->m:Lw51/ad;

    .line 2
    .line 3
    iput-object p2, p0, Lw51/ap;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    iput-object p3, p0, Lw51/ap;->D:Lp41/a;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/TextView;

    .line 2
    .line 3
    new-instance v0, Lw51/ao;

    .line 4
    .line 5
    iget-object v1, p0, Lw51/ap;->m:Lw51/ad;

    .line 6
    .line 7
    iget-object v2, p0, Lw51/ap;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    iget-object v3, p0, Lw51/ap;->D:Lp41/a;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lw51/ao;-><init>(Lw51/ad;Lkotlin/jvm/internal/Ref$FloatRef;Lp41/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
