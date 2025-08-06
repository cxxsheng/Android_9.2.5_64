.class public final Lhz0/h;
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
.field public final synthetic C:Lhz0/am;

.field public final synthetic m:Lhz0/i;


# direct methods
.method public constructor <init>(Lhz0/i;Lhz0/am;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhz0/h;->m:Lhz0/i;

    .line 2
    .line 3
    iput-object p2, p0, Lhz0/h;->C:Lhz0/am;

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
    new-instance v0, Lhz0/a;

    .line 4
    .line 5
    iget-object v1, p0, Lhz0/h;->m:Lhz0/i;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lhz0/a;-><init>(Lhz0/i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lhz0/c;

    .line 14
    .line 15
    iget-object v1, p0, Lhz0/h;->C:Lhz0/am;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lhz0/c;-><init>(Lhz0/am;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lhz0/e;

    .line 24
    .line 25
    iget-object v1, p0, Lhz0/h;->m:Lhz0/i;

    .line 26
    .line 27
    iget-object v2, p0, Lhz0/h;->C:Lhz0/am;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lhz0/e;-><init>(Lhz0/i;Lhz0/am;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lhz0/g;

    .line 36
    .line 37
    iget-object v1, p0, Lhz0/h;->C:Lhz0/am;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lhz0/g;-><init>(Lhz0/am;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lhz0/h;->m:Lhz0/i;

    .line 46
    .line 47
    invoke-static {v0}, Lhz0/i;->V2(Lhz0/i;)Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lhz0/al;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lhz0/al;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lhz0/h;->m:Lhz0/i;

    .line 57
    .line 58
    invoke-static {v0}, Lhz0/i;->T2(Lhz0/i;)Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lhz0/u;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lhz0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lhz0/h;->m:Lhz0/i;

    .line 68
    .line 69
    invoke-static {v0}, Lhz0/i;->S2(Lhz0/i;)Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lhz0/r;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lhz0/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
