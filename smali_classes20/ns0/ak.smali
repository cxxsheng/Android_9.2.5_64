.class public final Lns0/ak;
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
.field public final synthetic C:I

.field public final synthetic D:Lzs0/i;

.field public final synthetic m:Lns0/v;


# direct methods
.method public constructor <init>(Lns0/v;ILzs0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lns0/ak;->m:Lns0/v;

    .line 2
    .line 3
    iput p2, p0, Lns0/ak;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lns0/ak;->D:Lzs0/i;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v0, p0, Lns0/ak;->m:Lns0/v;

    .line 4
    .line 5
    invoke-virtual {v0}, Lns0/v;->U2()Lns0/al;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lns0/aj;

    .line 10
    .line 11
    iget v2, p0, Lns0/ak;->C:I

    .line 12
    .line 13
    iget-object v3, p0, Lns0/ak;->m:Lns0/v;

    .line 14
    .line 15
    iget-object v4, p0, Lns0/ak;->D:Lzs0/i;

    .line 16
    .line 17
    invoke-direct {v1, v0, v2, v3, v4}, Lns0/aj;-><init>(Lns0/al;ILns0/v;Lzs0/i;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
