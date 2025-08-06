.class public final Lcom/tencent/luggage/wxa/d0/e$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/r$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/d0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/tencent/luggage/wxa/l0/g;

.field public final c:Lcom/tencent/luggage/wxa/d0/e$e;

.field public final d:Lcom/tencent/luggage/wxa/n0/e;

.field public final e:Lcom/tencent/luggage/wxa/q/j;

.field public volatile f:Z

.field public g:Z

.field public h:J

.field public i:J

.field public final synthetic j:Lcom/tencent/luggage/wxa/d0/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d0/e;Landroid/net/Uri;Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/d0/e$e;Lcom/tencent/luggage/wxa/n0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e$d;->j:Lcom/tencent/luggage/wxa/d0/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/net/Uri;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e$d;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-static {p3}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/luggage/wxa/l0/g;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e$d;->b:Lcom/tencent/luggage/wxa/l0/g;

    .line 21
    .line 22
    invoke-static {p4}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/luggage/wxa/d0/e$e;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e$d;->c:Lcom/tencent/luggage/wxa/d0/e$e;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/tencent/luggage/wxa/d0/e$d;->d:Lcom/tencent/luggage/wxa/n0/e;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/luggage/wxa/q/j;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/q/j;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e$d;->e:Lcom/tencent/luggage/wxa/q/j;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/d0/e$d;->g:Z

    .line 41
    .line 42
    const-wide/16 p1, -0x1

    .line 43
    .line 44
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/d0/e$d;->i:J

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/d0/e$d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/d0/e$d;->i:J

    return-wide v0
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e$d;->e:Lcom/tencent/luggage/wxa/q/j;

    iput-wide p1, v0, Lcom/tencent/luggage/wxa/q/j;->a:J

    .line 3
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/d0/e$d;->h:J

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/d0/e$d;->g:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e$d;->f:Z

    return v0
.end method

.method public b()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-nez v1, :cond_5

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/d0/e$d;->f:Z

    .line 6
    .line 7
    if-nez v2, :cond_5

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d0/e$d;->e:Lcom/tencent/luggage/wxa/q/j;

    .line 11
    .line 12
    iget-wide v11, v3, Lcom/tencent/luggage/wxa/q/j;->a:J

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d0/e$d;->b:Lcom/tencent/luggage/wxa/l0/g;

    .line 15
    .line 16
    new-instance v13, Lcom/tencent/luggage/wxa/l0/j;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d0/e$d;->a:Landroid/net/Uri;

    .line 19
    .line 20
    const-wide/16 v8, -0x1

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/luggage/wxa/d0/e$d;->j:Lcom/tencent/luggage/wxa/d0/e;

    .line 23
    .line 24
    invoke-static {v4}, Lcom/tencent/luggage/wxa/d0/e;->e(Lcom/tencent/luggage/wxa/d0/e;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    move-object v4, v13

    .line 29
    move-wide v6, v11

    .line 30
    invoke-direct/range {v4 .. v10}, Lcom/tencent/luggage/wxa/l0/j;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v13}, Lcom/tencent/luggage/wxa/l0/g;->a(Lcom/tencent/luggage/wxa/l0/j;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/d0/e$d;->i:J

    .line 38
    .line 39
    const-wide/16 v5, -0x1

    .line 40
    .line 41
    cmp-long v5, v3, v5

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    add-long/2addr v3, v11

    .line 46
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/d0/e$d;->i:J

    .line 47
    .line 48
    :cond_0
    new-instance v3, Lcom/tencent/luggage/wxa/q/b;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d0/e$d;->b:Lcom/tencent/luggage/wxa/l0/g;

    .line 51
    .line 52
    iget-wide v8, p0, Lcom/tencent/luggage/wxa/d0/e$d;->i:J

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    move-wide v6, v11

    .line 56
    invoke-direct/range {v4 .. v9}, Lcom/tencent/luggage/wxa/q/b;-><init>(Lcom/tencent/luggage/wxa/l0/g;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/d0/e$d;->c:Lcom/tencent/luggage/wxa/d0/e$e;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d0/e$d;->b:Lcom/tencent/luggage/wxa/l0/g;

    .line 62
    .line 63
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/l0/g;->getUri()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v3, v5}, Lcom/tencent/luggage/wxa/d0/e$e;->a(Lcom/tencent/luggage/wxa/q/e;Landroid/net/Uri;)Lcom/tencent/luggage/wxa/q/d;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/d0/e$d;->g:Z

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/d0/e$d;->h:J

    .line 76
    .line 77
    invoke-interface {v4, v11, v12, v5, v6}, Lcom/tencent/luggage/wxa/q/d;->a(JJ)V

    .line 78
    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e$d;->g:Z

    .line 81
    .line 82
    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 83
    .line 84
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/d0/e$d;->f:Z

    .line 85
    .line 86
    if-nez v5, :cond_2

    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d0/e$d;->d:Lcom/tencent/luggage/wxa/n0/e;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/n0/e;->a()V

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d0/e$d;->e:Lcom/tencent/luggage/wxa/q/j;

    .line 94
    .line 95
    invoke-interface {v4, v3, v5}, Lcom/tencent/luggage/wxa/q/d;->a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    iget-object v7, p0, Lcom/tencent/luggage/wxa/d0/e$d;->j:Lcom/tencent/luggage/wxa/d0/e;

    .line 104
    .line 105
    invoke-static {v7}, Lcom/tencent/luggage/wxa/d0/e;->f(Lcom/tencent/luggage/wxa/d0/e;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    add-long/2addr v7, v11

    .line 110
    cmp-long v5, v5, v7

    .line 111
    .line 112
    if-lez v5, :cond_1

    .line 113
    .line 114
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d0/e$d;->d:Lcom/tencent/luggage/wxa/n0/e;

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/n0/e;->b()Z

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, Lcom/tencent/luggage/wxa/d0/e$d;->j:Lcom/tencent/luggage/wxa/d0/e;

    .line 124
    .line 125
    invoke-static {v5}, Lcom/tencent/luggage/wxa/d0/e;->h(Lcom/tencent/luggage/wxa/d0/e;)Landroid/os/Handler;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v6, p0, Lcom/tencent/luggage/wxa/d0/e$d;->j:Lcom/tencent/luggage/wxa/d0/e;

    .line 130
    .line 131
    invoke-static {v6}, Lcom/tencent/luggage/wxa/d0/e;->g(Lcom/tencent/luggage/wxa/d0/e;)Ljava/lang/Runnable;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    if-ne v1, v2, :cond_3

    .line 140
    .line 141
    move v1, v0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/d0/e$d;->e:Lcom/tencent/luggage/wxa/q/j;

    .line 144
    .line 145
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    iput-wide v3, v2, Lcom/tencent/luggage/wxa/q/j;->a:J

    .line 150
    .line 151
    :goto_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/d0/e$d;->b:Lcom/tencent/luggage/wxa/l0/g;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n0/v;->a(Lcom/tencent/luggage/wxa/l0/g;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto :goto_3

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    const/4 v3, 0x0

    .line 162
    :goto_3
    if-eq v1, v2, :cond_4

    .line 163
    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/e$d;->e:Lcom/tencent/luggage/wxa/q/j;

    .line 167
    .line 168
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    iput-wide v2, v1, Lcom/tencent/luggage/wxa/q/j;->a:J

    .line 173
    .line 174
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/e$d;->b:Lcom/tencent/luggage/wxa/l0/g;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n0/v;->a(Lcom/tencent/luggage/wxa/l0/g;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_5
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/d0/e$d;->f:Z

    .line 3
    .line 4
    return-void
.end method
