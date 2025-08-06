.class public final Lhz0/au;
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
.field public final synthetic C:Lhz0/bp;

.field public final synthetic m:Lhz0/av;


# direct methods
.method public constructor <init>(Lhz0/av;Lhz0/bp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhz0/au;->m:Lhz0/av;

    .line 2
    .line 3
    iput-object p2, p0, Lhz0/au;->C:Lhz0/bp;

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
    new-instance v0, Lhz0/an;

    .line 4
    .line 5
    iget-object v1, p0, Lhz0/au;->m:Lhz0/av;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lhz0/an;-><init>(Lhz0/av;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lhz0/ap;

    .line 14
    .line 15
    iget-object v1, p0, Lhz0/au;->C:Lhz0/bp;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lhz0/ap;-><init>(Lhz0/bp;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lhz0/ar;

    .line 24
    .line 25
    iget-object v1, p0, Lhz0/au;->m:Lhz0/av;

    .line 26
    .line 27
    iget-object v2, p0, Lhz0/au;->C:Lhz0/bp;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lhz0/ar;-><init>(Lhz0/av;Lhz0/bp;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lhz0/at;

    .line 36
    .line 37
    iget-object v1, p0, Lhz0/au;->C:Lhz0/bp;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lhz0/at;-><init>(Lhz0/bp;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lhz0/au;->m:Lhz0/av;

    .line 46
    .line 47
    invoke-static {v0}, Lhz0/av;->S2(Lhz0/av;)Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lhz0/bb;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lhz0/bb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lhz0/au;->m:Lhz0/av;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lhz0/ay;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lhz0/ay;-><init>(Lhz0/av;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lhz0/ay;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
