.class public final Lpx0/aw;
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
.field public final synthetic m:Lpx0/e;


# direct methods
.method public constructor <init>(Lpx0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx0/aw;->m:Lpx0/e;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lpx0/ah;

    .line 4
    .line 5
    iget-object v1, p0, Lpx0/aw;->m:Lpx0/e;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lpx0/ah;-><init>(Lpx0/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lpx0/aj;->m:Lpx0/aj;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lpx0/al;

    .line 19
    .line 20
    iget-object v1, p0, Lpx0/aw;->m:Lpx0/e;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lpx0/al;-><init>(Lpx0/e;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lpx0/aw;->m:Lpx0/e;

    .line 29
    .line 30
    invoke-static {v0}, Lpx0/e;->R2(Lpx0/e;)Lpx0/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lpx0/c;->C:Lrx0/c;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-boolean v0, v0, Lrx0/c;->c:Z

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lpx0/aw;->m:Lpx0/e;

    .line 48
    .line 49
    invoke-static {v0}, Lpx0/e;->R2(Lpx0/e;)Lpx0/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v0, v0, Lpx0/c;->z:Z

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    new-instance v0, Lpx0/ar;

    .line 58
    .line 59
    iget-object v1, p0, Lpx0/aw;->m:Lpx0/e;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lpx0/ar;-><init>(Lpx0/e;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    sget-object v0, Lpx0/av;->m:Lpx0/av;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
