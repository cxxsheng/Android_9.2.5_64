.class public final Lkw0/ab;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lkw0/aa;


# direct methods
.method public constructor <init>(Lkw0/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkw0/ab;->m:Lkw0/aa;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lkw0/ab;->m:Lkw0/aa;

    .line 2
    .line 3
    iget-object v0, v0, Lkw0/aa;->k:Lq35/t;

    .line 4
    .line 5
    iget-object v0, v0, Lq35/t;->d:Li35/k;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Li35/k;->R:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v4, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    :goto_1
    move v4, v3

    .line 28
    :goto_2
    if-eqz v4, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lkw0/ab;->m:Lkw0/aa;

    .line 31
    .line 32
    iget-object v0, v0, Lkw0/aa;->k:Lq35/t;

    .line 33
    .line 34
    iget-object v0, v0, Lq35/t;->d:Li35/k;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, v0, Li35/k;->d:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object v0, v1

    .line 42
    :cond_4
    :goto_3
    if-eqz v0, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_5

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_5
    move v4, v2

    .line 52
    goto :goto_5

    .line 53
    :cond_6
    :goto_4
    move v4, v3

    .line 54
    :goto_5
    if-eqz v4, :cond_8

    .line 55
    .line 56
    iget-object v0, p0, Lkw0/ab;->m:Lkw0/aa;

    .line 57
    .line 58
    iget-object v0, v0, Lkw0/aa;->k:Lq35/t;

    .line 59
    .line 60
    iget-object v0, v0, Lq35/t;->d:Li35/k;

    .line 61
    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    iget-object v0, v0, Li35/k;->Q:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_7
    move-object v0, v1

    .line 68
    :cond_8
    :goto_6
    if-eqz v0, :cond_9

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_a

    .line 75
    .line 76
    :cond_9
    move v2, v3

    .line 77
    :cond_a
    if-eqz v2, :cond_d

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lkw0/ab;->m:Lkw0/aa;

    .line 85
    .line 86
    iget-object v2, v2, Lkw0/aa;->k:Lq35/t;

    .line 87
    .line 88
    iget-object v2, v2, Lq35/t;->d:Li35/k;

    .line 89
    .line 90
    if-eqz v2, :cond_b

    .line 91
    .line 92
    iget-object v2, v2, Li35/k;->C:Li35/i;

    .line 93
    .line 94
    if-eqz v2, :cond_b

    .line 95
    .line 96
    iget-wide v2, v2, Li35/i;->d:J

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_7

    .line 103
    :cond_b
    move-object v2, v1

    .line 104
    :goto_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x2d

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lkw0/ab;->m:Lkw0/aa;

    .line 113
    .line 114
    iget-object v2, v2, Lkw0/aa;->k:Lq35/t;

    .line 115
    .line 116
    iget-object v2, v2, Lq35/t;->d:Li35/k;

    .line 117
    .line 118
    if-eqz v2, :cond_c

    .line 119
    .line 120
    iget-object v2, v2, Li35/k;->C:Li35/i;

    .line 121
    .line 122
    if-eqz v2, :cond_c

    .line 123
    .line 124
    iget-wide v1, v2, Li35/i;->e:J

    .line 125
    .line 126
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_d
    const-string/jumbo v1, "poi_"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method
