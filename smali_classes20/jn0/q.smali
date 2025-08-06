.class public final Ljn0/q;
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
.field public final synthetic m:Ljn0/s;


# direct methods
.method public constructor <init>(Ljn0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn0/q;->m:Ljn0/s;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ljn0/m;

    .line 4
    .line 5
    iget-object v1, p0, Ljn0/q;->m:Ljn0/s;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljn0/m;-><init>(Ljn0/s;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljn0/p;

    .line 14
    .line 15
    iget-object v1, p0, Ljn0/q;->m:Ljn0/s;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljn0/p;-><init>(Ljn0/s;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ljn0/q;->m:Ljn0/s;

    .line 24
    .line 25
    invoke-static {v0}, Ljn0/s;->R2(Ljn0/s;)Ljn0/aa;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Ljn0/aa;->E:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Ljn0/q;->m:Ljn0/s;

    .line 35
    .line 36
    invoke-static {v0}, Ljn0/s;->R2(Ljn0/s;)Ljn0/aa;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v1, v1, Ljn0/aa;->E:I

    .line 41
    .line 42
    new-instance v2, Ljn0/i;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Ljn0/i;-><init>(Ljn0/s;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljn0/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ljn0/q;->m:Ljn0/s;

    .line 51
    .line 52
    invoke-static {v0}, Ljn0/s;->R2(Ljn0/s;)Ljn0/aa;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v1, v1, Ljn0/aa;->E:I

    .line 57
    .line 58
    new-instance v2, Ljn0/z;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1}, Ljn0/z;-><init>(Ljn0/s;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljn0/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, p0, Ljn0/q;->m:Ljn0/s;

    .line 68
    .line 69
    invoke-static {v0}, Ljn0/s;->R2(Ljn0/s;)Ljn0/aa;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v1, v1, Ljn0/aa;->E:I

    .line 74
    .line 75
    new-instance v2, Ljn0/z;

    .line 76
    .line 77
    invoke-direct {v2, v0, v1}, Ljn0/z;-><init>(Ljn0/s;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljn0/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Ljn0/q;->m:Ljn0/s;

    .line 84
    .line 85
    invoke-static {v0}, Ljn0/s;->R2(Ljn0/s;)Ljn0/aa;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v1, v1, Ljn0/aa;->E:I

    .line 90
    .line 91
    new-instance v2, Ljn0/i;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1}, Ljn0/i;-><init>(Ljn0/s;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljn0/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
