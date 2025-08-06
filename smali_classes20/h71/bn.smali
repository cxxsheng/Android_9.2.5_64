.class public final Lh71/bn;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lh71/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Lh71/cd;


# direct methods
.method public constructor <init>(Lh71/cd;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh71/bn;->m:Lh71/cd;

    .line 2
    .line 3
    iput-object p2, p0, Lh71/bn;->C:Ljava/lang/String;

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
    check-cast p1, Lh71/c;

    .line 2
    .line 3
    new-instance v0, Lh71/bl;

    .line 4
    .line 5
    iget-object v1, p0, Lh71/bn;->m:Lh71/cd;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lh71/bl;-><init>(Lh71/cd;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "clickBestSelection"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/l;->R1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lh71/bm;

    .line 17
    .line 18
    iget-object v1, p0, Lh71/bn;->m:Lh71/cd;

    .line 19
    .line 20
    iget-object v2, p0, Lh71/bn;->C:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lh71/bm;-><init>(Lh71/cd;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "selectCoupon"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/l;->R1(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
