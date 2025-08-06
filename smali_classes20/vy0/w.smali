.class public final Lvy0/w;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lvy0/k;

.field public final synthetic m:Lvy0/x;


# direct methods
.method public constructor <init>(Lvy0/x;Lvy0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvy0/w;->m:Lvy0/x;

    .line 2
    .line 3
    iput-object p2, p0, Lvy0/w;->C:Lvy0/k;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cq;

    .line 2
    .line 3
    new-instance v0, Lvy0/q;

    .line 4
    .line 5
    iget-object v1, p0, Lvy0/w;->m:Lvy0/x;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lvy0/q;-><init>(Lvy0/x;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lvy0/r;

    .line 14
    .line 15
    iget-object v1, p0, Lvy0/w;->m:Lvy0/x;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lvy0/r;-><init>(Lvy0/x;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lvy0/v;

    .line 24
    .line 25
    iget-object v1, p0, Lvy0/w;->m:Lvy0/x;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lvy0/v;-><init>(Lvy0/x;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lvy0/w;->m:Lvy0/x;

    .line 34
    .line 35
    invoke-static {v0}, Lvy0/x;->S2(Lvy0/x;)Lvy0/as;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v0, v0, Lvy0/as;->z:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lvy0/w;->m:Lvy0/x;

    .line 44
    .line 45
    invoke-static {v0, v0}, Lvy0/x;->R2(Lvy0/x;Lvy0/x;)Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lvy0/aj;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lvy0/aj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lvy0/w;->m:Lvy0/x;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lvy0/ae;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lvy0/ae;-><init>(Lvy0/x;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lvy0/ae;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lvy0/w;->m:Lvy0/x;

    .line 68
    .line 69
    iget-object v1, p0, Lvy0/w;->C:Lvy0/k;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lvy0/ar;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lvy0/ar;-><init>(Lvy0/k;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lvy0/ar;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
