.class public final Lt41/ar;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lt41/at;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt41/at<",
            "Lt41/ao;",
            "Lcom/tencent/kuikly/core/base/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt41/at;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt41/at<",
            "Lt41/ao;",
            "Lcom/tencent/kuikly/core/base/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt41/ar;->m:Lt41/at;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object v0, p0, Lt41/ar;->m:Lt41/at;

    .line 4
    .line 5
    invoke-static {v0}, Lt41/at;->R2(Lt41/at;)Lt41/ao;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lt41/ao;->z:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lt41/ar;->m:Lt41/at;

    .line 14
    .line 15
    invoke-static {v0}, Lt41/at;->R2(Lt41/at;)Lt41/ao;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lt41/ao;->H3()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lt41/ar;->m:Lt41/at;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lt41/bd;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lt41/bd;-><init>(Lt41/at;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lt41/bd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lt41/ar;->m:Lt41/at;

    .line 40
    .line 41
    invoke-static {v0}, Lt41/at;->R2(Lt41/at;)Lt41/ao;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-boolean v0, v0, Lt41/ao;->z:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lt41/ar;->m:Lt41/at;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lt41/ay;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lt41/ay;-><init>(Lt41/at;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lt41/ay;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lt41/ar;->m:Lt41/at;

    .line 64
    .line 65
    invoke-static {v0}, Lt41/at;->R2(Lt41/at;)Lt41/ao;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lt41/ao;->H3()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lt41/ar;->m:Lt41/at;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lt41/bh;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lt41/bh;-><init>(Lt41/at;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Lt41/bh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v0, p0, Lt41/ar;->m:Lt41/at;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v1, Lt41/bk;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lt41/bk;-><init>(Lt41/at;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lt41/bk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
