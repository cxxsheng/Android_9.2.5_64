.class public final Lby0/i;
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
.field public final synthetic m:Lby0/af;


# direct methods
.method public constructor <init>(Lby0/af;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lby0/i;->m:Lby0/af;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/InputEvent;

    .line 2
    .line 3
    new-instance v0, Lby0/d;

    .line 4
    .line 5
    iget-object v1, p0, Lby0/i;->m:Lby0/af;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lby0/d;-><init>(Lby0/af;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v1, v0, v2, v3}, Lcom/tencent/kuikly/core/views/InputEvent;->E1(Lcom/tencent/kuikly/core/views/InputEvent;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lby0/e;->m:Lby0/e;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/InputEvent;->F1(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lby0/f;

    .line 22
    .line 23
    iget-object v4, p0, Lby0/i;->m:Lby0/af;

    .line 24
    .line 25
    invoke-direct {v0, v4}, Lby0/f;-><init>(Lby0/af;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v0, v2, v3}, Lcom/tencent/kuikly/core/views/InputEvent;->y1(Lcom/tencent/kuikly/core/views/InputEvent;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lby0/g;

    .line 32
    .line 33
    iget-object v1, p0, Lby0/i;->m:Lby0/af;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lby0/g;-><init>(Lby0/af;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/InputEvent;->C1(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lby0/h;

    .line 42
    .line 43
    iget-object v1, p0, Lby0/i;->m:Lby0/af;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lby0/h;-><init>(Lby0/af;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/InputEvent;->A1(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
