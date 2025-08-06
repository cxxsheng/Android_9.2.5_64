.class public final Lsw0/bx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lku0/cl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lk45/n;


# direct methods
.method public constructor <init>(Lk45/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw0/bx;->m:Lk45/n;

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
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lku0/cl;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    iget-object p1, p0, Lsw0/bx;->m:Lk45/n;

    .line 6
    .line 7
    iget-object v2, p1, Lk45/n;->d:Ljava/lang/String;

    .line 8
    .line 9
    sget-object p1, Leu0/o;->a:Leu0/o;

    .line 10
    .line 11
    invoke-virtual {p1}, Leu0/o;->d()Leu0/h;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-wide v3, v3, Leu0/h;->a:J

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lsw0/bx;->m:Lk45/n;

    .line 22
    .line 23
    iget-object v4, v4, Lk45/n;->e:Ln45/af;

    .line 24
    .line 25
    const-string/jumbo v5, ""

    .line 26
    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-wide v6, v4, Ln45/af;->e:J

    .line 31
    .line 32
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    :cond_0
    move-object v4, v5

    .line 43
    :cond_1
    iget-object v6, p0, Lsw0/bx;->m:Lk45/n;

    .line 44
    .line 45
    iget-object v6, v6, Lk45/n;->e:Ln45/af;

    .line 46
    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    iget-wide v6, v6, Ln45/af;->e:J

    .line 50
    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v5, v6

    .line 63
    :cond_3
    :goto_0
    iget-object v6, p0, Lsw0/bx;->m:Lk45/n;

    .line 64
    .line 65
    iget-object v6, v6, Lk45/n;->I:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v7, 0x1

    .line 72
    xor-int/2addr v6, v7

    .line 73
    const/4 v8, 0x0

    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    iget-object v6, p0, Lsw0/bx;->m:Lk45/n;

    .line 77
    .line 78
    iget-object v6, v6, Lk45/n;->e:Ln45/af;

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    iget-wide v9, v6, Ln45/af;->e:J

    .line 83
    .line 84
    invoke-virtual {p1}, Leu0/o;->d()Leu0/h;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-wide v11, p1, Leu0/h;->a:J

    .line 89
    .line 90
    cmp-long p1, v9, v11

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    move p1, v7

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move p1, v8

    .line 97
    :goto_1
    if-nez p1, :cond_5

    .line 98
    .line 99
    move v6, v7

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move v6, v8

    .line 102
    :goto_2
    invoke-virtual/range {v0 .. v6}, Lku0/cl;->G3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
