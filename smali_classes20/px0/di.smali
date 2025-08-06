.class public final Lpx0/di;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lpx0/bw;


# direct methods
.method public constructor <init>(Lpx0/bw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx0/di;->m:Lpx0/bw;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lpx0/di;->m:Lpx0/bw;

    .line 2
    .line 3
    invoke-static {v0}, Lpx0/bw;->R2(Lpx0/bw;)Lpx0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lpx0/a;->z:Lrx0/c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lrx0/c;->q()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    const/4 v3, 0x2

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lpx0/di;->m:Lpx0/bw;

    .line 26
    .line 27
    invoke-static {v0}, Lpx0/bw;->R2(Lpx0/bw;)Lpx0/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lpx0/a;->z:Lrx0/c;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lrx0/c;->k()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v3, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v1

    .line 44
    :goto_1
    if-nez v0, :cond_5

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lpx0/di;->m:Lpx0/bw;

    .line 47
    .line 48
    invoke-static {v0}, Lpx0/bw;->R2(Lpx0/bw;)Lpx0/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lpx0/a;->z:Lrx0/c;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-boolean v0, v0, Lrx0/c;->c:Z

    .line 57
    .line 58
    if-ne v0, v2, :cond_3

    .line 59
    .line 60
    move v0, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v0, v1

    .line 63
    :goto_2
    if-eqz v0, :cond_6

    .line 64
    .line 65
    iget-object v0, p0, Lpx0/di;->m:Lpx0/bw;

    .line 66
    .line 67
    invoke-static {v0}, Lpx0/bw;->R2(Lpx0/bw;)Lpx0/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lpx0/a;->z:Lrx0/c;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Lrx0/c;->k()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v0, v3, :cond_4

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v0, v1

    .line 84
    :goto_3
    if-eqz v0, :cond_6

    .line 85
    .line 86
    :cond_5
    move v1, v2

    .line 87
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
