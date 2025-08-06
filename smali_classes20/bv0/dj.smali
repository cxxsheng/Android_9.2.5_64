.class public final Lbv0/dj;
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
.field public final synthetic m:Lbv0/do;


# direct methods
.method public constructor <init>(Lbv0/do;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv0/dj;->m:Lbv0/do;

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
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lku0/cl;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    iget-object p1, p0, Lbv0/dj;->m:Lbv0/do;

    .line 6
    .line 7
    invoke-virtual {p1}, Lbv0/do;->T3()Lfv0/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lfv0/f;->y:Li35/l;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Li35/l;->d:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object p1, v2

    .line 23
    :cond_1
    sget-object v3, Leu0/o;->a:Leu0/o;

    .line 24
    .line 25
    invoke-virtual {v3}, Leu0/o;->d()Leu0/h;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-wide v4, v4, Leu0/h;->a:J

    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lbv0/dj;->m:Lbv0/do;

    .line 36
    .line 37
    invoke-virtual {v5}, Lbv0/do;->T3()Lfv0/f;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v5, v5, Lfv0/f;->y:Li35/l;

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    iget-object v5, v5, Li35/l;->e:Lm35/e;

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    iget-wide v5, v5, Lm35/e;->d:J

    .line 50
    .line 51
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    :cond_2
    move-object v5, v2

    .line 62
    :cond_3
    iget-object v6, p0, Lbv0/dj;->m:Lbv0/do;

    .line 63
    .line 64
    invoke-virtual {v6}, Lbv0/do;->T3()Lfv0/f;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v6, v6, Lfv0/f;->y:Li35/l;

    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    iget-object v6, v6, Li35/l;->e:Lm35/e;

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    iget-wide v6, v6, Lm35/e;->d:J

    .line 77
    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-nez v6, :cond_5

    .line 87
    .line 88
    :cond_4
    move-object v6, v2

    .line 89
    :cond_5
    iget-object v2, p0, Lbv0/dj;->m:Lbv0/do;

    .line 90
    .line 91
    invoke-virtual {v2}, Lbv0/do;->T3()Lfv0/f;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v2, v2, Lfv0/f;->y:Li35/l;

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    const/4 v8, 0x0

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    iget-object v2, v2, Li35/l;->P:Ljava/util/List;

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    move v2, v7

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    move v2, v8

    .line 114
    :goto_0
    if-eqz v2, :cond_8

    .line 115
    .line 116
    iget-object v2, p0, Lbv0/dj;->m:Lbv0/do;

    .line 117
    .line 118
    invoke-virtual {v2}, Lbv0/do;->T3()Lfv0/f;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v2, v2, Lfv0/f;->y:Li35/l;

    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    iget-object v2, v2, Li35/l;->e:Lm35/e;

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    iget-wide v9, v2, Lm35/e;->d:J

    .line 131
    .line 132
    invoke-virtual {v3}, Leu0/o;->d()Leu0/h;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-wide v2, v2, Leu0/h;->a:J

    .line 137
    .line 138
    cmp-long v2, v9, v2

    .line 139
    .line 140
    if-nez v2, :cond_7

    .line 141
    .line 142
    move v2, v7

    .line 143
    goto :goto_1

    .line 144
    :cond_7
    move v2, v8

    .line 145
    :goto_1
    if-nez v2, :cond_8

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    move v7, v8

    .line 149
    :goto_2
    move-object v2, p1

    .line 150
    move-object v3, v4

    .line 151
    move-object v4, v5

    .line 152
    move-object v5, v6

    .line 153
    move v6, v7

    .line 154
    invoke-virtual/range {v0 .. v6}, Lku0/cl;->G3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
