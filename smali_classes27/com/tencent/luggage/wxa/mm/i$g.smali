.class Lcom/tencent/luggage/wxa/mm/i$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/j9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mm/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/luggage/wxa/mm/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mm/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/c9/c;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->l(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/mm/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->l(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/mm/a;

    move-result-object v1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->m(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/mm/a$c;

    move-result-object v2

    iget v4, p1, Lcom/tencent/luggage/wxa/c9/b;->b:I

    iget v5, p1, Lcom/tencent/luggage/wxa/c9/b;->a:I

    iget-object v6, p1, Lcom/tencent/luggage/wxa/c9/b;->d:[B

    const/4 v3, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/mm/a;->a(Lcom/tencent/luggage/wxa/mm/a$c;III[B)V

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/c;->a()Lcom/tencent/luggage/wxa/d9/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/d9/c;->a(Lcom/tencent/luggage/wxa/c9/c;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/p9/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/mm/i;->b(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/p9/c;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/p9/c;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/p9/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->k(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/LinkedList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->k(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/LinkedList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public e(Lcom/tencent/luggage/wxa/p9/c;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/luggage/wxa/mm/i;->j(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/nm/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/luggage/wxa/mm/i;->c(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/luggage/wxa/qb/b;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-wide v3, v2, Lcom/tencent/luggage/wxa/qb/b;->q:J

    .line 33
    .line 34
    const-wide/32 v5, 0xf4240

    .line 35
    .line 36
    .line 37
    cmp-long v5, v3, v5

    .line 38
    .line 39
    if-lez v5, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    new-array v5, v5, [Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v6, v2, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    aput-object v6, v5, v7

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x1

    .line 54
    aput-object v3, v5, v4

    .line 55
    .line 56
    const-string/jumbo v3, "MicroMsg.Audio.AudioPlayerMgr"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "onRealPlay: %s, invokeCallTime:%d"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v3, v1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/tencent/luggage/wxa/p9/c$a;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    iget-object v3, v2, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 76
    .line 77
    :cond_2
    move-object v6, v3

    .line 78
    iget-object v3, v0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/luggage/wxa/mm/i;->j(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/nm/a;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, v2, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    iget-wide v9, v2, Lcom/tencent/luggage/wxa/qb/b;->o:J

    .line 91
    .line 92
    sub-long/2addr v7, v9

    .line 93
    iget-wide v9, v2, Lcom/tencent/luggage/wxa/qb/b;->p:J

    .line 94
    .line 95
    iget-wide v11, v2, Lcom/tencent/luggage/wxa/qb/b;->q:J

    .line 96
    .line 97
    iget-object v14, v2, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, v0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/luggage/wxa/mm/i;->e(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/j9/c;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v13, v2, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v13}, Lcom/tencent/luggage/wxa/j9/c;->d(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    move-object/from16 v21, v4

    .line 112
    .line 113
    int-to-long v3, v3

    .line 114
    move-wide v15, v3

    .line 115
    iget-wide v3, v2, Lcom/tencent/luggage/wxa/qb/b;->x:J

    .line 116
    .line 117
    move-wide/from16 v17, v3

    .line 118
    .line 119
    iget-object v3, v0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/luggage/wxa/mm/i;->e(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/j9/c;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v4, v2, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/j9/c;->c(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v19

    .line 131
    const/4 v13, 0x0

    .line 132
    move-object/from16 v4, v21

    .line 133
    .line 134
    invoke-interface/range {v4 .. v20}, Lcom/tencent/luggage/wxa/nm/a;->a(Ljava/lang/String;Ljava/lang/String;JJJZLjava/lang/String;JJJ)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 138
    .line 139
    invoke-static {v3}, Lcom/tencent/luggage/wxa/mm/i;->i(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/HashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v4, v2, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    iget-object v3, v0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/luggage/wxa/mm/i;->i(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/HashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v2, v2, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public f(Lcom/tencent/luggage/wxa/p9/c;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Lcom/tencent/luggage/wxa/p9/c;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(Lcom/tencent/luggage/wxa/p9/c;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Lcom/tencent/luggage/wxa/p9/c;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/mm/i;->b(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public j(Lcom/tencent/luggage/wxa/p9/c;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/luggage/wxa/p9/c$a;->f:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    const-string/jumbo v3, "onError errCode:%d"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "MicroMsg.Audio.AudioPlayerMgr"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x2c5

    .line 25
    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x2be

    .line 29
    .line 30
    if-eq v0, v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x2bf

    .line 33
    .line 34
    if-eq v0, v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x2c1

    .line 37
    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x2c2

    .line 41
    .line 42
    if-ne v0, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const-string/jumbo v0, "decode mix cache errors, don\'t callback to JS"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->j(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/nm/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->c(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/HashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, p1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/luggage/wxa/qb/b;

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/luggage/wxa/mm/i;->j(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/nm/a;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget v3, v0, Lcom/tencent/luggage/wxa/qb/b;->i:I

    .line 93
    .line 94
    iget-object v4, p1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 95
    .line 96
    iget v4, v4, Lcom/tencent/luggage/wxa/p9/c$a;->f:I

    .line 97
    .line 98
    invoke-interface {v2, v3, v4}, Lcom/tencent/luggage/wxa/nm/a;->a(II)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/luggage/wxa/mm/i;->e(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/j9/c;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v3, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/j9/c;->g(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/luggage/wxa/mm/i;->i(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/HashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/luggage/wxa/mm/i;->i(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/HashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v3, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    add-int/2addr v2, v1

    .line 148
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mm/i;->i(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/HashMap;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v0, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 165
    .line 166
    invoke-static {v2}, Lcom/tencent/luggage/wxa/mm/i;->i(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/HashMap;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v0, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$g;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/mm/i;->b(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public k(Lcom/tencent/luggage/wxa/p9/c;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Lcom/tencent/luggage/wxa/p9/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lcom/tencent/luggage/wxa/p9/c;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
