.class public final Lcu0/ct;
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
.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/ct;->m:Lcu0/dn;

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
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lku0/cl;

    .line 3
    .line 4
    iget-object p1, p0, Lcu0/ct;->m:Lcu0/dn;

    .line 5
    .line 6
    iget v1, p1, Lcu0/dn;->r:I

    .line 7
    .line 8
    iget-object v2, p1, Lcu0/dn;->C:Lk45/n;

    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Lk45/n;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :cond_1
    iget-object p1, p1, Lcu0/dn;->u:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    iget-object v2, v2, Lk45/n;->e:Ln45/af;

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-static {v2, v1}, Lju0/r;->b(Ln45/af;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v5, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_0
    move-object v5, v3

    .line 38
    :goto_1
    iget-object v2, p0, Lcu0/ct;->m:Lcu0/dn;

    .line 39
    .line 40
    iget-object v2, v2, Lcu0/dn;->C:Lk45/n;

    .line 41
    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    iget-object v2, v2, Lk45/n;->e:Ln45/af;

    .line 45
    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    iget-wide v6, v2, Ln45/af;->e:J

    .line 49
    .line 50
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move-object v6, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    :goto_2
    move-object v6, v3

    .line 64
    :goto_3
    iget-object v2, p0, Lcu0/ct;->m:Lcu0/dn;

    .line 65
    .line 66
    iget v3, v2, Lcu0/dn;->r:I

    .line 67
    .line 68
    const/4 v7, 0x2

    .line 69
    const/4 v8, 0x0

    .line 70
    if-ne v3, v7, :cond_8

    .line 71
    .line 72
    iget-object v3, v2, Lcu0/dn;->C:Lk45/n;

    .line 73
    .line 74
    if-eqz v3, :cond_8

    .line 75
    .line 76
    iget-object v3, v3, Lk45/n;->I:Ljava/util/List;

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    xor-int/2addr v3, v7

    .line 86
    if-ne v3, v7, :cond_6

    .line 87
    .line 88
    move v3, v7

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move v3, v8

    .line 91
    :goto_4
    if-eqz v3, :cond_8

    .line 92
    .line 93
    iget-object v3, v2, Lcu0/dn;->C:Lk45/n;

    .line 94
    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    iget-object v3, v3, Lk45/n;->e:Ln45/af;

    .line 98
    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    iget v9, v2, Lcu0/dn;->r:I

    .line 102
    .line 103
    invoke-static {v3, v9}, Lju0/r;->b(Ln45/af;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    goto :goto_5

    .line 108
    :cond_7
    const/4 v3, 0x0

    .line 109
    :goto_5
    iget-object v2, v2, Lcu0/dn;->u:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_8

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_8
    move v7, v8

    .line 119
    :goto_6
    move-object v2, v4

    .line 120
    move-object v3, p1

    .line 121
    move-object v4, v5

    .line 122
    move-object v5, v6

    .line 123
    move v6, v7

    .line 124
    invoke-virtual/range {v0 .. v6}, Lku0/cl;->G3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
