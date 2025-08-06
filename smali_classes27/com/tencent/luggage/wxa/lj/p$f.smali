.class public Lcom/tencent/luggage/wxa/lj/p$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/p$g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/p;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/k1;

.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/n;

.field public final synthetic e:Lcom/tencent/luggage/wxa/lj/n;

.field public final synthetic f:J

.field public final synthetic g:Lcom/tencent/luggage/wxa/lj/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$f;->g:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/p$f;->c:Lcom/tencent/luggage/wxa/lj/k1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/p$f;->d:Lcom/tencent/luggage/wxa/lj/n;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/lj/p$f;->e:Lcom/tencent/luggage/wxa/lj/n;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/luggage/wxa/lj/p$f;->f:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p$f;->a:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p$f;->b:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p$f;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/p$f;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$f;->g:Lcom/tencent/luggage/wxa/lj/p;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/p;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/p$f;->a:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$f;->g:Lcom/tencent/luggage/wxa/lj/p;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/p;->getPageCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$f;->g:Lcom/tencent/luggage/wxa/lj/p;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lj/p;->e(Lcom/tencent/luggage/wxa/lj/p;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p$f;->g:Lcom/tencent/luggage/wxa/lj/p;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/luggage/wxa/lj/p;->b(Lcom/tencent/luggage/wxa/lj/p;)Ljava/util/LinkedList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/luggage/wxa/lj/n;

    .line 45
    .line 46
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$f;->c:Lcom/tencent/luggage/wxa/lj/k1;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lj/l1;->b(Lcom/tencent/luggage/wxa/lj/k1;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$f;->g:Lcom/tencent/luggage/wxa/lj/p;

    .line 57
    .line 58
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/p$f;->b:Z

    .line 62
    .line 63
    xor-int/lit8 v9, v1, 0x1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$f;->c:Lcom/tencent/luggage/wxa/lj/k1;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lj/l1;->c(Lcom/tencent/luggage/wxa/lj/k1;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const-string/jumbo v4, "MicroMsg.AppBrandPageContainer"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "navigateToNext$navigateTask.run(), before switch page, appId[%s], out[%s] in[%s] animate[%b] close[%b] type[%s]"

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x6

    .line 78
    new-array v6, v6, [Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v7, p0, Lcom/tencent/luggage/wxa/lj/p$f;->g:Lcom/tencent/luggage/wxa/lj/p;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const/4 v8, 0x0

    .line 87
    aput-object v7, v6, v8

    .line 88
    .line 89
    iget-object v7, p0, Lcom/tencent/luggage/wxa/lj/p$f;->d:Lcom/tencent/luggage/wxa/lj/n;

    .line 90
    .line 91
    if-nez v7, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_0
    aput-object v3, v6, v0

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$f;->e:Lcom/tencent/luggage/wxa/lj/n;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v3, 0x2

    .line 115
    aput-object v0, v6, v3

    .line 116
    .line 117
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v3, 0x3

    .line 122
    aput-object v0, v6, v3

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/4 v3, 0x4

    .line 129
    aput-object v0, v6, v3

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$f;->c:Lcom/tencent/luggage/wxa/lj/k1;

    .line 132
    .line 133
    const/4 v3, 0x5

    .line 134
    aput-object v0, v6, v3

    .line 135
    .line 136
    invoke-static {v4, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$f;->g:Lcom/tencent/luggage/wxa/lj/p;

    .line 140
    .line 141
    invoke-static {v0, v2, v9, v1}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;ZZ)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/p$f;->g:Lcom/tencent/luggage/wxa/lj/p;

    .line 146
    .line 147
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/lj/p$f;->f:J

    .line 148
    .line 149
    iget-object v7, p0, Lcom/tencent/luggage/wxa/lj/p$f;->e:Lcom/tencent/luggage/wxa/lj/n;

    .line 150
    .line 151
    iget-object v8, p0, Lcom/tencent/luggage/wxa/lj/p$f;->c:Lcom/tencent/luggage/wxa/lj/k1;

    .line 152
    .line 153
    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/p;JLcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Z)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/p$f;->g:Lcom/tencent/luggage/wxa/lj/p;

    .line 158
    .line 159
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/p$f;->c:Lcom/tencent/luggage/wxa/lj/k1;

    .line 160
    .line 161
    iget-object v5, p0, Lcom/tencent/luggage/wxa/lj/p$f;->e:Lcom/tencent/luggage/wxa/lj/n;

    .line 162
    .line 163
    new-instance v6, Lcom/tencent/luggage/wxa/lj/p$l0;

    .line 164
    .line 165
    invoke-direct {v6, v1, v0}, Lcom/tencent/luggage/wxa/lj/p$l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v4, v2, v5, v6}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/p$l0;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$f;->g:Lcom/tencent/luggage/wxa/lj/p;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$f;->e:Lcom/tencent/luggage/wxa/lj/n;

    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/p$f;->c:Lcom/tencent/luggage/wxa/lj/k1;

    .line 176
    .line 177
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    throw v0

    .line 184
    :cond_4
    :goto_1
    return-void
.end method
