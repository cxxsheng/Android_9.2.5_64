.class public final Lg71/al;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/bk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lg71/ah;


# direct methods
.method public constructor <init>(Lg71/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg71/al;->m:Lg71/ah;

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
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/bk;

    .line 2
    .line 3
    new-instance v0, Lg71/aj;

    .line 4
    .line 5
    iget-object v1, p0, Lg71/al;->m:Lg71/ah;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lg71/aj;-><init>(Lg71/ah;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bk;->T1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lg71/ak;

    .line 14
    .line 15
    iget-object v1, p0, Lg71/al;->m:Lg71/ah;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lg71/ak;-><init>(Lg71/ah;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bk;->S1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
