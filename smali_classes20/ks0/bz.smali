.class public final Lks0/bz;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/InputView;",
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
    iput-object p1, p0, Lks0/bz;->m:Lzs0/m;

    .line 2
    .line 3
    iput-object p2, p0, Lks0/bz;->C:Lks0/ci;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/InputView;

    .line 2
    .line 3
    new-instance v0, Lks0/bt;

    .line 4
    .line 5
    iget-object v1, p0, Lks0/bz;->C:Lks0/ci;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lks0/bt;-><init>(Lks0/ci;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lks0/bw;

    .line 14
    .line 15
    iget-object v1, p0, Lks0/bz;->m:Lzs0/m;

    .line 16
    .line 17
    iget-object v2, p0, Lks0/bz;->C:Lks0/ci;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lks0/bw;-><init>(Lzs0/m;Lks0/ci;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lks0/bx;

    .line 26
    .line 27
    iget-object v1, p0, Lks0/bz;->m:Lzs0/m;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lks0/bx;-><init>(Lzs0/m;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lks0/bz;->m:Lzs0/m;

    .line 36
    .line 37
    iget-wide v0, v0, Lzs0/m;->e:J

    .line 38
    .line 39
    const-wide/16 v2, -0x1

    .line 40
    .line 41
    cmp-long v2, v0, v2

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    const-string/jumbo v0, ""

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/InputView;->n2(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
