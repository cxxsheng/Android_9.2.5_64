.class public final Lks0/bi;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/InputEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lks0/ci;

.field public final synthetic m:Lzs0/m;


# direct methods
.method public constructor <init>(Lzs0/m;Lks0/ci;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lks0/bi;->m:Lzs0/m;

    .line 2
    .line 3
    iput-object p2, p0, Lks0/bi;->C:Lks0/ci;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/InputEvent;

    .line 2
    .line 3
    new-instance v0, Lks0/bg;

    .line 4
    .line 5
    iget-object v1, p0, Lks0/bi;->m:Lzs0/m;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lks0/bg;-><init>(Lzs0/m;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/kuikly/core/views/InputEvent;->E1(Lcom/tencent/kuikly/core/views/InputEvent;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lks0/bh;

    .line 17
    .line 18
    iget-object v1, p0, Lks0/bi;->m:Lzs0/m;

    .line 19
    .line 20
    iget-object v2, p0, Lks0/bi;->C:Lks0/ci;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lks0/bh;-><init>(Lzs0/m;Lks0/ci;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/InputEvent;->u1(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
