.class public final Lbx0/af;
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
.field public final synthetic m:Lfx0/d;


# direct methods
.method public constructor <init>(Lfx0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx0/af;->m:Lfx0/d;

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
    new-instance v0, Lbx0/aa;

    .line 4
    .line 5
    iget-object v1, p0, Lbx0/af;->m:Lfx0/d;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lbx0/aa;-><init>(Lfx0/d;)V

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
    new-instance v0, Lbx0/ab;

    .line 17
    .line 18
    iget-object v4, p0, Lbx0/af;->m:Lfx0/d;

    .line 19
    .line 20
    invoke-direct {v0, v4}, Lbx0/ab;-><init>(Lfx0/d;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1, v0, v2, v3}, Lcom/tencent/kuikly/core/views/InputEvent;->y1(Lcom/tencent/kuikly/core/views/InputEvent;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lbx0/ac;->m:Lbx0/ac;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/InputEvent;->F1(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lbx0/ad;

    .line 32
    .line 33
    iget-object v1, p0, Lbx0/af;->m:Lfx0/d;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lbx0/ad;-><init>(Lfx0/d;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/InputEvent;->w1(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lbx0/ae;

    .line 42
    .line 43
    iget-object v1, p0, Lbx0/af;->m:Lfx0/d;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lbx0/ae;-><init>(Lfx0/d;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
