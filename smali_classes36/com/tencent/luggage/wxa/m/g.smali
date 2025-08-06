.class public final Lcom/tencent/luggage/wxa/m/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/m/e;


# instance fields
.field public final a:[Lcom/tencent/luggage/wxa/m/r;

.field public final b:Lcom/tencent/luggage/wxa/k0/h;

.field public final c:Lcom/tencent/luggage/wxa/k0/g;

.field public final d:Landroid/os/Handler;

.field public final e:Lcom/tencent/luggage/wxa/m/h;

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final g:Lcom/tencent/luggage/wxa/m/u$c;

.field public final h:Lcom/tencent/luggage/wxa/m/u$b;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Lcom/tencent/luggage/wxa/m/u;

.field public q:Ljava/lang/Object;

.field public r:Lcom/tencent/luggage/wxa/d0/o;

.field public s:Lcom/tencent/luggage/wxa/k0/g;

.field public t:Lcom/tencent/luggage/wxa/m/p;

.field public u:Lcom/tencent/luggage/wxa/m/h$b;

.field public v:I

.field public w:I

.field public x:J


# direct methods
.method public constructor <init>([Lcom/tencent/luggage/wxa/m/r;Lcom/tencent/luggage/wxa/k0/h;Lcom/tencent/luggage/wxa/m/m;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "Init "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " ["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "ExoPlayerLib/2.5.4"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "] ["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/tencent/luggage/wxa/n0/v;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "]"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "ExoPlayerImpl"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    array-length v0, p1

    .line 66
    const/4 v1, 0x1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-lez v0, :cond_0

    .line 69
    .line 70
    move v0, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v0, v2

    .line 73
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, [Lcom/tencent/luggage/wxa/m/r;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->a:[Lcom/tencent/luggage/wxa/m/r;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/luggage/wxa/n0/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/luggage/wxa/k0/h;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->b:Lcom/tencent/luggage/wxa/k0/h;

    .line 91
    .line 92
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/m/g;->j:Z

    .line 93
    .line 94
    iput v2, p0, Lcom/tencent/luggage/wxa/m/g;->k:I

    .line 95
    .line 96
    iput v1, p0, Lcom/tencent/luggage/wxa/m/g;->l:I

    .line 97
    .line 98
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/luggage/wxa/k0/g;

    .line 106
    .line 107
    array-length v1, p1

    .line 108
    new-array v1, v1, [Lcom/tencent/luggage/wxa/k0/f;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k0/g;-><init>([Lcom/tencent/luggage/wxa/k0/f;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->c:Lcom/tencent/luggage/wxa/k0/g;

    .line 114
    .line 115
    sget-object v1, Lcom/tencent/luggage/wxa/m/u;->a:Lcom/tencent/luggage/wxa/m/u;

    .line 116
    .line 117
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    .line 118
    .line 119
    new-instance v1, Lcom/tencent/luggage/wxa/m/u$c;

    .line 120
    .line 121
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/m/u$c;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m/g;->g:Lcom/tencent/luggage/wxa/m/u$c;

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/luggage/wxa/m/u$b;

    .line 127
    .line 128
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/m/u$b;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m/g;->h:Lcom/tencent/luggage/wxa/m/u$b;

    .line 132
    .line 133
    sget-object v1, Lcom/tencent/luggage/wxa/d0/o;->d:Lcom/tencent/luggage/wxa/d0/o;

    .line 134
    .line 135
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m/g;->r:Lcom/tencent/luggage/wxa/d0/o;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->s:Lcom/tencent/luggage/wxa/k0/g;

    .line 138
    .line 139
    sget-object v0, Lcom/tencent/luggage/wxa/m/p;->d:Lcom/tencent/luggage/wxa/m/p;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->t:Lcom/tencent/luggage/wxa/m/p;

    .line 142
    .line 143
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_1
    new-instance v9, Lcom/tencent/luggage/wxa/m/g$a;

    .line 159
    .line 160
    invoke-direct {v9, p0, v0}, Lcom/tencent/luggage/wxa/m/g$a;-><init>(Lcom/tencent/luggage/wxa/m/g;Landroid/os/Looper;)V

    .line 161
    .line 162
    .line 163
    iput-object v9, p0, Lcom/tencent/luggage/wxa/m/g;->d:Landroid/os/Handler;

    .line 164
    .line 165
    new-instance v10, Lcom/tencent/luggage/wxa/m/h$b;

    .line 166
    .line 167
    const-wide/16 v0, 0x0

    .line 168
    .line 169
    invoke-direct {v10, v2, v0, v1}, Lcom/tencent/luggage/wxa/m/h$b;-><init>(IJ)V

    .line 170
    .line 171
    .line 172
    iput-object v10, p0, Lcom/tencent/luggage/wxa/m/g;->u:Lcom/tencent/luggage/wxa/m/h$b;

    .line 173
    .line 174
    new-instance v0, Lcom/tencent/luggage/wxa/m/h;

    .line 175
    .line 176
    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/m/g;->j:Z

    .line 177
    .line 178
    iget v8, p0, Lcom/tencent/luggage/wxa/m/g;->k:I

    .line 179
    .line 180
    move-object v3, v0

    .line 181
    move-object v4, p1

    .line 182
    move-object v5, p2

    .line 183
    move-object v6, p3

    .line 184
    move-object v11, p0

    .line 185
    invoke-direct/range {v3 .. v11}, Lcom/tencent/luggage/wxa/m/h;-><init>([Lcom/tencent/luggage/wxa/m/r;Lcom/tencent/luggage/wxa/k0/h;Lcom/tencent/luggage/wxa/m/m;ZILandroid/os/Handler;Lcom/tencent/luggage/wxa/m/h$b;Lcom/tencent/luggage/wxa/m/e;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->e:Lcom/tencent/luggage/wxa/m/h;

    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public a()I
    .locals 9

    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/g;->d()J

    move-result-wide v2

    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/g;->getDuration()J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v6

    if-eqz v0, :cond_3

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/16 v6, 0x64

    if-nez v0, :cond_2

    move v1, v6

    goto :goto_0

    :cond_2
    const-wide/16 v7, 0x64

    mul-long/2addr v2, v7

    .line 50
    div-long/2addr v2, v4

    long-to-int v0, v2

    .line 51
    invoke-static {v0, v1, v6}, Lcom/tencent/luggage/wxa/n0/v;->a(III)I

    move-result v1

    :cond_3
    :goto_0
    return v1
.end method

.method public a(IJ)V
    .locals 8

    if-ltz p1, :cond_6

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u;->b()I

    move-result v0

    if-ge p1, v0, :cond_6

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/m/g;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/m/g;->m:I

    .line 25
    iput p1, p0, Lcom/tencent/luggage/wxa/m/g;->v:I

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u;->c()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/luggage/wxa/m/g;->w:I

    goto :goto_2

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/g;->g:Lcom/tencent/luggage/wxa/m/u$c;

    invoke-virtual {v0, p1, v3}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$c;)Lcom/tencent/luggage/wxa/m/u$c;

    cmp-long v0, p2, v1

    if-nez v0, :cond_2

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->g:Lcom/tencent/luggage/wxa/m/u$c;

    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u$c;->a()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/m/b;->a(J)J

    move-result-wide v3

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->g:Lcom/tencent/luggage/wxa/m/u$c;

    iget v5, v0, Lcom/tencent/luggage/wxa/m/u$c;->f:I

    .line 32
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u$c;->c()J

    move-result-wide v6

    add-long/2addr v6, v3

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/g;->h:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v0, v5, v3}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u$b;->d()J

    move-result-wide v3

    :goto_1
    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    cmp-long v0, v6, v3

    if-ltz v0, :cond_3

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->g:Lcom/tencent/luggage/wxa/m/u$c;

    iget v0, v0, Lcom/tencent/luggage/wxa/m/u$c;->g:I

    if-ge v5, v0, :cond_3

    sub-long/2addr v6, v3

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    add-int/lit8 v5, v5, 0x1

    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/g;->h:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v0, v5, v3}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u$b;->d()J

    move-result-wide v3

    goto :goto_1

    .line 36
    :cond_3
    iput v5, p0, Lcom/tencent/luggage/wxa/m/g;->w:I

    :goto_2
    cmp-long v0, p2, v1

    if-nez v0, :cond_4

    const-wide/16 p2, 0x0

    .line 37
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/m/g;->x:J

    .line 38
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m/g;->e:Lcom/tencent/luggage/wxa/m/h;

    iget-object p3, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    invoke-virtual {p2, p3, p1, v1, v2}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/m/u;IJ)V

    goto :goto_4

    .line 39
    :cond_4
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/m/g;->x:J

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->e:Lcom/tencent/luggage/wxa/m/h;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/m/b;->a(J)J

    move-result-wide p2

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/m/u;IJ)V

    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/g;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/m/q$a;

    .line 42
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/m/q$a;->a()V

    goto :goto_3

    :cond_5
    :goto_4
    return-void

    .line 43
    :cond_6
    new-instance v0, Lcom/tencent/luggage/wxa/m/l;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/m/l;-><init>(Lcom/tencent/luggage/wxa/m/u;IJ)V

    throw v0
.end method

.method public a(J)V
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/g;->e()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/m/g;->a(IJ)V

    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 6

    .line 52
    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    .line 53
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 54
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/luggage/wxa/m/d;

    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/m/q$a;

    .line 56
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/m/q$a;->a(Lcom/tencent/luggage/wxa/m/d;)V

    goto :goto_0

    .line 57
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/luggage/wxa/m/p;

    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->t:Lcom/tencent/luggage/wxa/m/p;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 59
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/g;->t:Lcom/tencent/luggage/wxa/m/p;

    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/m/q$a;

    .line 61
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/m/q$a;->a(Lcom/tencent/luggage/wxa/m/p;)V

    goto :goto_1

    .line 62
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/luggage/wxa/m/h$d;

    .line 63
    iget v0, p0, Lcom/tencent/luggage/wxa/m/g;->m:I

    iget v3, p1, Lcom/tencent/luggage/wxa/m/h$d;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/tencent/luggage/wxa/m/g;->m:I

    .line 64
    iget v3, p0, Lcom/tencent/luggage/wxa/m/g;->n:I

    if-nez v3, :cond_3

    .line 65
    iget-object v3, p1, Lcom/tencent/luggage/wxa/m/h$d;->a:Lcom/tencent/luggage/wxa/m/u;

    iput-object v3, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    .line 66
    iget-object v5, p1, Lcom/tencent/luggage/wxa/m/h$d;->b:Ljava/lang/Object;

    iput-object v5, p0, Lcom/tencent/luggage/wxa/m/g;->q:Ljava/lang/Object;

    .line 67
    iget-object p1, p1, Lcom/tencent/luggage/wxa/m/h$d;->c:Lcom/tencent/luggage/wxa/m/h$b;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/g;->u:Lcom/tencent/luggage/wxa/m/h$b;

    if-nez v0, :cond_0

    .line 68
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/m/u;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 69
    iput v4, p0, Lcom/tencent/luggage/wxa/m/g;->w:I

    .line 70
    iput v4, p0, Lcom/tencent/luggage/wxa/m/g;->v:I

    .line 71
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/m/g;->x:J

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/g;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m/q$a;

    .line 73
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/g;->q:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/m/q$a;->a(Lcom/tencent/luggage/wxa/m/u;Ljava/lang/Object;)V

    goto :goto_2

    .line 74
    :pswitch_3
    iget v0, p0, Lcom/tencent/luggage/wxa/m/g;->m:I

    if-nez v0, :cond_3

    .line 75
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/luggage/wxa/m/h$b;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/g;->u:Lcom/tencent/luggage/wxa/m/h$b;

    .line 76
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/g;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m/q$a;

    .line 77
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/m/q$a;->a()V

    goto :goto_3

    .line 78
    :pswitch_4
    iget v0, p0, Lcom/tencent/luggage/wxa/m/g;->m:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/tencent/luggage/wxa/m/g;->m:I

    if-nez v0, :cond_3

    .line 79
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/luggage/wxa/m/h$b;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->u:Lcom/tencent/luggage/wxa/m/h$b;

    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 81
    iput v4, p0, Lcom/tencent/luggage/wxa/m/g;->w:I

    .line 82
    iput v4, p0, Lcom/tencent/luggage/wxa/m/g;->v:I

    .line 83
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/m/g;->x:J

    .line 84
    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_3

    .line 85
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/g;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m/q$a;

    .line 86
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/m/q$a;->a()V

    goto :goto_4

    .line 87
    :pswitch_5
    iget v0, p0, Lcom/tencent/luggage/wxa/m/g;->n:I

    if-nez v0, :cond_3

    .line 88
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/luggage/wxa/k0/i;

    .line 89
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/m/g;->i:Z

    .line 90
    iget-object v0, p1, Lcom/tencent/luggage/wxa/k0/i;->a:Lcom/tencent/luggage/wxa/d0/o;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->r:Lcom/tencent/luggage/wxa/d0/o;

    .line 91
    iget-object v0, p1, Lcom/tencent/luggage/wxa/k0/i;->b:Lcom/tencent/luggage/wxa/k0/g;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->s:Lcom/tencent/luggage/wxa/k0/g;

    .line 92
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->b:Lcom/tencent/luggage/wxa/k0/h;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/k0/i;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k0/h;->a(Ljava/lang/Object;)V

    .line 93
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/g;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m/q$a;

    .line 94
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/g;->r:Lcom/tencent/luggage/wxa/d0/o;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/g;->s:Lcom/tencent/luggage/wxa/k0/g;

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/m/q$a;->a(Lcom/tencent/luggage/wxa/d0/o;Lcom/tencent/luggage/wxa/k0/g;)V

    goto :goto_5

    .line 95
    :pswitch_6
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_2

    goto :goto_6

    :cond_2
    move v3, v4

    :goto_6
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/m/g;->o:Z

    .line 96
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/g;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m/q$a;

    .line 97
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/m/g;->o:Z

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/m/q$a;->a(Z)V

    goto :goto_7

    .line 98
    :pswitch_7
    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, p0, Lcom/tencent/luggage/wxa/m/g;->l:I

    .line 99
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/g;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m/q$a;

    .line 100
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/m/g;->j:Z

    iget v2, p0, Lcom/tencent/luggage/wxa/m/g;->l:I

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/m/q$a;->a(ZI)V

    goto :goto_8

    .line 101
    :pswitch_8
    iget p1, p0, Lcom/tencent/luggage/wxa/m/g;->n:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/tencent/luggage/wxa/m/g;->n:I

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/tencent/luggage/wxa/d0/h;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/luggage/wxa/m/g;->a(Lcom/tencent/luggage/wxa/d0/h;ZZ)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/d0/h;ZZ)V
    .locals 4

    if-eqz p3, :cond_2

    .line 3
    iget-object p3, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/m/u;->c()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/tencent/luggage/wxa/m/g;->q:Ljava/lang/Object;

    if-eqz p3, :cond_1

    .line 4
    :cond_0
    sget-object p3, Lcom/tencent/luggage/wxa/m/u;->a:Lcom/tencent/luggage/wxa/m/u;

    iput-object p3, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->q:Ljava/lang/Object;

    .line 6
    iget-object p3, p0, Lcom/tencent/luggage/wxa/m/g;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/m/q$a;

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/g;->q:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/m/q$a;->a(Lcom/tencent/luggage/wxa/m/u;Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-boolean p3, p0, Lcom/tencent/luggage/wxa/m/g;->i:Z

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    .line 9
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/m/g;->i:Z

    .line 10
    sget-object p3, Lcom/tencent/luggage/wxa/d0/o;->d:Lcom/tencent/luggage/wxa/d0/o;

    iput-object p3, p0, Lcom/tencent/luggage/wxa/m/g;->r:Lcom/tencent/luggage/wxa/d0/o;

    .line 11
    iget-object p3, p0, Lcom/tencent/luggage/wxa/m/g;->c:Lcom/tencent/luggage/wxa/k0/g;

    iput-object p3, p0, Lcom/tencent/luggage/wxa/m/g;->s:Lcom/tencent/luggage/wxa/k0/g;

    .line 12
    iget-object p3, p0, Lcom/tencent/luggage/wxa/m/g;->b:Lcom/tencent/luggage/wxa/k0/h;

    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/k0/h;->a(Ljava/lang/Object;)V

    .line 13
    iget-object p3, p0, Lcom/tencent/luggage/wxa/m/g;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m/q$a;

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/g;->r:Lcom/tencent/luggage/wxa/d0/o;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/g;->s:Lcom/tencent/luggage/wxa/k0/g;

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/m/q$a;->a(Lcom/tencent/luggage/wxa/d0/o;Lcom/tencent/luggage/wxa/k0/g;)V

    goto :goto_1

    .line 15
    :cond_2
    iget p3, p0, Lcom/tencent/luggage/wxa/m/g;->n:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lcom/tencent/luggage/wxa/m/g;->n:I

    .line 16
    iget-object p3, p0, Lcom/tencent/luggage/wxa/m/g;->e:Lcom/tencent/luggage/wxa/m/h;

    invoke-virtual {p3, p1, p2}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/d0/h;Z)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/p;)V
    .locals 1

    if-nez p1, :cond_0

    .line 44
    sget-object p1, Lcom/tencent/luggage/wxa/m/p;->d:Lcom/tencent/luggage/wxa/m/p;

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->e:Lcom/tencent/luggage/wxa/m/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/m/p;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/q$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 17
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m/g;->j:Z

    if-eq v0, p1, :cond_0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/m/g;->j:Z

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->e:Lcom/tencent/luggage/wxa/m/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m/h;->c(Z)V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/m/q$a;

    .line 21
    iget v2, p0, Lcom/tencent/luggage/wxa/m/g;->l:I

    invoke-interface {v1, p1, v2}, Lcom/tencent/luggage/wxa/m/q$a;->a(ZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs a([Lcom/tencent/luggage/wxa/m/e$c;)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->e:Lcom/tencent/luggage/wxa/m/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m/h;->b([Lcom/tencent/luggage/wxa/m/e$c;)V

    return-void
.end method

.method public final b(J)J
    .locals 3

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/m/b;->b(J)J

    move-result-wide p1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->u:Lcom/tencent/luggage/wxa/m/h$b;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/h$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/h$b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/g;->u:Lcom/tencent/luggage/wxa/m/h$b;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/m/h$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    iget v1, v1, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/g;->h:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->h:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u$b;->e()J

    move-result-wide v0

    add-long/2addr p1, v0

    :cond_0
    return-wide p1
.end method

.method public b(Lcom/tencent/luggage/wxa/m/q$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public varargs b([Lcom/tencent/luggage/wxa/m/e$c;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->e:Lcom/tencent/luggage/wxa/m/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m/h;->a([Lcom/tencent/luggage/wxa/m/e$c;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m/g;->j:Z

    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/m/g;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/m/g;->m:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->u:Lcom/tencent/luggage/wxa/m/h$b;

    .line 15
    .line 16
    iget-wide v0, v0, Lcom/tencent/luggage/wxa/m/h$b;->e:J

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/m/g;->b(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m/g;->x:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/m/g;->m:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/g;->u:Lcom/tencent/luggage/wxa/m/h$b;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/luggage/wxa/m/h$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    .line 19
    .line 20
    iget v1, v1, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/g;->h:Lcom/tencent/luggage/wxa/m/u$b;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lcom/tencent/luggage/wxa/m/u$b;->c:I

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/luggage/wxa/m/g;->v:I

    .line 32
    .line 33
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/m/g;->m:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->u:Lcom/tencent/luggage/wxa/m/h$b;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/h$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/h$b;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/m/g;->m:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->u:Lcom/tencent/luggage/wxa/m/h$b;

    .line 15
    .line 16
    iget-wide v0, v0, Lcom/tencent/luggage/wxa/m/h$b;->d:J

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/m/g;->b(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m/g;->x:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public getDuration()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/g;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->u:Lcom/tencent/luggage/wxa/m/h$b;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/h$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    .line 26
    .line 27
    iget v2, v0, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/g;->h:Lcom/tencent/luggage/wxa/m/u$b;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/g;->h:Lcom/tencent/luggage/wxa/m/u$b;

    .line 35
    .line 36
    iget v2, v0, Lcom/tencent/luggage/wxa/d0/h$b;->b:I

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/luggage/wxa/d0/h$b;->c:I

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/m/u$b;->a(II)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m/b;->b(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->p:Lcom/tencent/luggage/wxa/m/u;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/g;->e()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/g;->g:Lcom/tencent/luggage/wxa/m/u$c;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$c;)Lcom/tencent/luggage/wxa/m/u$c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u$c;->b()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    return-wide v0
.end method

.method public release()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Release "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " ["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "ExoPlayerLib/2.5.4"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "] ["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/tencent/luggage/wxa/n0/v;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/luggage/wxa/m/i;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "]"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "ExoPlayerImpl"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->e:Lcom/tencent/luggage/wxa/m/h;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/h;->f()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->d:Landroid/os/Handler;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g;->e:Lcom/tencent/luggage/wxa/m/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/h;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
