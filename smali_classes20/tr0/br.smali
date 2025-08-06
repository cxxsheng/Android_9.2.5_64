.class public final Ltr0/br;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lgs0/bx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ltr0/an;

.field public final synthetic D:I

.field public final synthetic m:Lzr0/h;


# direct methods
.method public constructor <init>(Lzr0/h;Ltr0/an;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/br;->m:Lzr0/h;

    .line 2
    .line 3
    iput-object p2, p0, Ltr0/br;->C:Ltr0/an;

    .line 4
    .line 5
    iput p3, p0, Ltr0/br;->D:I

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
    check-cast p1, Lgs0/bx;

    .line 2
    .line 3
    new-instance v0, Ltr0/bk;

    .line 4
    .line 5
    iget-object v1, p0, Ltr0/br;->m:Lzr0/h;

    .line 6
    .line 7
    iget-object v2, p0, Ltr0/br;->C:Ltr0/an;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2}, Ltr0/bk;-><init>(Lzr0/h;Lgs0/bx;Ltr0/an;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Lgs0/bx;->r:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    new-instance v0, Ltr0/bl;

    .line 15
    .line 16
    iget-object v1, p0, Ltr0/br;->m:Lzr0/h;

    .line 17
    .line 18
    iget-object v2, p0, Ltr0/br;->C:Ltr0/an;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p1}, Ltr0/bl;-><init>(Lzr0/h;Ltr0/an;Lgs0/bx;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lgs0/bx;->s:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    new-instance v0, Ltr0/bm;

    .line 26
    .line 27
    iget-object v1, p0, Ltr0/br;->m:Lzr0/h;

    .line 28
    .line 29
    iget-object v2, p0, Ltr0/br;->C:Ltr0/an;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Ltr0/bm;-><init>(Lzr0/h;Ltr0/an;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Lgs0/bx;->t:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    new-instance v0, Ltr0/bn;

    .line 37
    .line 38
    iget-object v1, p0, Ltr0/br;->m:Lzr0/h;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ltr0/bn;-><init>(Lzr0/h;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p1, Lgs0/bx;->u:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    new-instance v0, Ltr0/bo;

    .line 46
    .line 47
    iget-object v1, p0, Ltr0/br;->m:Lzr0/h;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ltr0/bo;-><init>(Lzr0/h;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ltr0/bp;

    .line 56
    .line 57
    iget-object v1, p0, Ltr0/br;->C:Ltr0/an;

    .line 58
    .line 59
    iget-object v2, p0, Ltr0/br;->m:Lzr0/h;

    .line 60
    .line 61
    iget v3, p0, Ltr0/br;->D:I

    .line 62
    .line 63
    invoke-direct {v0, v1, v2, v3}, Ltr0/bp;-><init>(Ltr0/an;Lzr0/h;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ltr0/bq;

    .line 70
    .line 71
    iget-object v1, p0, Ltr0/br;->C:Ltr0/an;

    .line 72
    .line 73
    iget-object v2, p0, Ltr0/br;->m:Lzr0/h;

    .line 74
    .line 75
    iget v3, p0, Ltr0/br;->D:I

    .line 76
    .line 77
    invoke-direct {v0, v1, v2, v3}, Ltr0/bq;-><init>(Ltr0/an;Lzr0/h;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->e(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
