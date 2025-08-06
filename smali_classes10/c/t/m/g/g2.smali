.class public Lc/t/m/g/g2;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/g2$d;
    }
.end annotation


# static fields
.field public static V:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:I

.field public B:I

.field public C:Lcom/tencent/map/geolocation/TencentLocation;

.field public D:Lcom/tencent/map/geolocation/TencentDistanceListener;

.field public E:Z

.field public final F:Ljava/lang/Object;

.field public final G:Lcom/tencent/map/geolocation/TencentLocationRequest;

.field public H:Lc/t/m/g/h3;

.field public I:D

.field public J:D

.field public K:Lc/t/m/g/h3;

.field public L:I

.field public final M:Z

.field public N:Z

.field public O:J

.field public P:J

.field public Q:J

.field public R:Ljava/lang/String;

.field public S:Z

.field public T:J

.field public U:Lc/t/m/g/l2;

.field public a:I

.field public b:Lc/t/m/g/g2$d;

.field public final c:Lc/t/m/g/b2;

.field public final d:Lc/t/m/g/j2;

.field public final e:Z

.field public final f:Lc/t/m/g/f2;

.field public final g:Lc/t/m/g/p2;

.field public final h:Lc/t/m/g/d2;

.field public final i:Lc/t/m/g/h2;

.field public final j:Lc/t/m/g/i2;

.field public final k:Lc/t/m/g/m2;

.field public l:Lc/t/m/g/b;

.field public volatile m:Z

.field public n:Landroid/os/HandlerThread;

.field public o:I

.field public p:Lc/t/m/g/n2;

.field public q:Lc/t/m/g/t2;

.field public r:Lc/t/m/g/x2;

.field public s:Lc/t/m/g/u2;

.field public t:Lc/t/m/g/v2;

.field public final u:Lc/t/m/g/n1;

.field public v:Lcom/tencent/map/geolocation/TencentLocationListener;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:D

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc/t/m/g/g2;->V:Landroid/util/SparseArray;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "OK"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lc/t/m/g/g2;->V:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "ERROR_NETWORK"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lc/t/m/g/g2;->V:Landroid/util/SparseArray;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const-string/jumbo v2, "BAD_JSON"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lc/t/m/g/g2;->V:Landroid/util/SparseArray;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    const-string/jumbo v2, "DEFLECT_FAILED"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lc/t/m/g/g2;->V:Landroid/util/SparseArray;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    const-string/jumbo v2, "VERIFYKEY_ERROR_NETWORK"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lc/t/m/g/s3;->a()Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lc/t/m/g/p;->a(Ljava/util/HashMap;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Lc/t/m/g/n1;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lc/t/m/g/g2;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lc/t/m/g/g2;->m:Z

    .line 9
    .line 10
    iput v1, p0, Lc/t/m/g/g2;->o:I

    .line 11
    .line 12
    const-string/jumbo v2, "stop"

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lc/t/m/g/g2;->w:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean v1, p0, Lc/t/m/g/g2;->x:Z

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lc/t/m/g/g2;->y:D

    .line 22
    .line 23
    iput v1, p0, Lc/t/m/g/g2;->z:I

    .line 24
    .line 25
    iput v1, p0, Lc/t/m/g/g2;->A:I

    .line 26
    .line 27
    iput v1, p0, Lc/t/m/g/g2;->B:I

    .line 28
    .line 29
    iput-boolean v1, p0, Lc/t/m/g/g2;->E:Z

    .line 30
    .line 31
    new-instance v2, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lc/t/m/g/g2;->F:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationRequest;->create()Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 43
    .line 44
    const/16 v2, 0x194

    .line 45
    .line 46
    iput v2, p0, Lc/t/m/g/g2;->L:I

    .line 47
    .line 48
    iput-object p1, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    .line 49
    .line 50
    new-instance v2, Lc/t/m/g/i2;

    .line 51
    .line 52
    invoke-direct {v2, p1}, Lc/t/m/g/i2;-><init>(Lc/t/m/g/n1;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lc/t/m/g/g2;->j:Lc/t/m/g/i2;

    .line 56
    .line 57
    new-instance v2, Lc/t/m/g/m2;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Lc/t/m/g/m2;-><init>(Lc/t/m/g/n1;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lc/t/m/g/g2;->k:Lc/t/m/g/m2;

    .line 63
    .line 64
    new-instance v2, Lc/t/m/g/n2;

    .line 65
    .line 66
    const/16 v3, 0xa

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    invoke-direct {v2, v3, v4}, Lc/t/m/g/n2;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lc/t/m/g/g2;->p:Lc/t/m/g/n2;

    .line 73
    .line 74
    iget-object v2, p1, Lc/t/m/g/n1;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v2}, Lc/t/m/g/d2;->a(Landroid/content/Context;)Lc/t/m/g/d2;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lc/t/m/g/g2;->h:Lc/t/m/g/d2;

    .line 81
    .line 82
    invoke-static {}, Lc/t/m/g/h2;->a()Lc/t/m/g/h2;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lc/t/m/g/g2;->i:Lc/t/m/g/h2;

    .line 87
    .line 88
    invoke-virtual {p0}, Lc/t/m/g/g2;->c()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iput-boolean v2, p0, Lc/t/m/g/g2;->e:Z

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    iput-object v3, p0, Lc/t/m/g/g2;->c:Lc/t/m/g/b2;

    .line 98
    .line 99
    invoke-virtual {p0}, Lc/t/m/g/g2;->h()Lc/t/m/g/p2;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lc/t/m/g/g2;->g:Lc/t/m/g/p2;

    .line 104
    .line 105
    invoke-virtual {p0}, Lc/t/m/g/g2;->g()Lc/t/m/g/j2;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iput-object v3, p0, Lc/t/m/g/g2;->d:Lc/t/m/g/j2;

    .line 110
    .line 111
    new-array v0, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p0}, Lc/t/m/g/g2;->f()Lc/t/m/g/f2;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iput-object v4, p0, Lc/t/m/g/g2;->f:Lc/t/m/g/f2;

    .line 118
    .line 119
    aput-object v4, v0, v1

    .line 120
    .line 121
    invoke-static {v2, v3, v0}, Lc/t/m/g/q3;->a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput-boolean v0, p0, Lc/t/m/g/g2;->M:Z

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    iput-object v3, p0, Lc/t/m/g/g2;->d:Lc/t/m/g/j2;

    .line 129
    .line 130
    invoke-virtual {p0}, Lc/t/m/g/g2;->h()Lc/t/m/g/p2;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, p0, Lc/t/m/g/g2;->g:Lc/t/m/g/p2;

    .line 135
    .line 136
    invoke-virtual {p0}, Lc/t/m/g/g2;->e()Lc/t/m/g/b2;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, p0, Lc/t/m/g/g2;->c:Lc/t/m/g/b2;

    .line 141
    .line 142
    new-array v0, v0, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {p0}, Lc/t/m/g/g2;->f()Lc/t/m/g/f2;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iput-object v4, p0, Lc/t/m/g/g2;->f:Lc/t/m/g/f2;

    .line 149
    .line 150
    aput-object v4, v0, v1

    .line 151
    .line 152
    invoke-static {v2, v3, v0}, Lc/t/m/g/q3;->a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput-boolean v0, p0, Lc/t/m/g/g2;->M:Z

    .line 157
    .line 158
    :goto_0
    invoke-virtual {p1, p0}, Lc/t/m/g/n1;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :try_start_0
    iget-object v0, p1, Lc/t/m/g/n1;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    const-string/jumbo v1, "txsdk"

    .line 164
    .line 165
    .line 166
    :try_start_1
    invoke-virtual {p1}, Lc/t/m/g/n1;->a()Lc/t/m/g/o1;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lc/t/m/g/o1;->p()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v0, v1, p1}, Lc/t/m/g/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    .line 176
    .line 177
    :catchall_0
    const-string/jumbo p1, "LMG"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "init"

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v0}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static synthetic A(Lc/t/m/g/g2;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/t/m/g/g2;->L:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic B(Lc/t/m/g/g2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/t/m/g/g2;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic C(Lc/t/m/g/g2;)Lcom/tencent/map/geolocation/TencentDistanceListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/g2;->D:Lcom/tencent/map/geolocation/TencentDistanceListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/g2;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lc/t/m/g/g2;->P:J

    return-wide p1
.end method

.method public static synthetic a()Landroid/util/SparseArray;
    .locals 1

    .line 2
    sget-object v0, Lc/t/m/g/g2;->V:Landroid/util/SparseArray;

    return-object v0
.end method

.method public static synthetic a(Lc/t/m/g/g2;Lc/t/m/g/h3;)Lc/t/m/g/h3;
    .locals 0

    .line 3
    iput-object p1, p0, Lc/t/m/g/g2;->K:Lc/t/m/g/h3;

    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/g2;Lc/t/m/g/v2;)Lc/t/m/g/v2;
    .locals 0

    .line 4
    iput-object p1, p0, Lc/t/m/g/g2;->t:Lc/t/m/g/v2;

    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/g2;Lc/t/m/g/x2;)Lc/t/m/g/x2;
    .locals 0

    .line 5
    iput-object p1, p0, Lc/t/m/g/g2;->r:Lc/t/m/g/x2;

    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/g2;)Ljava/lang/Object;
    .locals 0

    .line 6
    iget-object p0, p0, Lc/t/m/g/g2;->F:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/g2;ILc/t/m/g/h3;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/g2;->a(ILc/t/m/g/h3;)V

    return-void
.end method

.method public static synthetic a(Lc/t/m/g/g2;Z)Z
    .locals 0

    .line 8
    iput-boolean p1, p0, Lc/t/m/g/g2;->N:Z

    return p1
.end method

.method public static synthetic b(Lc/t/m/g/g2;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lc/t/m/g/g2;->Q:J

    return-wide p1
.end method

.method public static synthetic b(Lc/t/m/g/g2;)Lcom/tencent/map/geolocation/TencentLocationListener;
    .locals 0

    .line 2
    iget-object p0, p0, Lc/t/m/g/g2;->v:Lcom/tencent/map/geolocation/TencentLocationListener;

    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/g2;Lc/t/m/g/h3;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lc/t/m/g/g2;->a(Lc/t/m/g/h3;)V

    return-void
.end method

.method public static synthetic b(Lc/t/m/g/g2;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lc/t/m/g/g2;->E:Z

    return p1
.end method

.method public static synthetic c(Lc/t/m/g/g2;)D
    .locals 2

    .line 2
    iget-wide v0, p0, Lc/t/m/g/g2;->y:D

    return-wide v0
.end method

.method public static synthetic c(Lc/t/m/g/g2;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lc/t/m/g/g2;->m:Z

    return p1
.end method

.method public static synthetic d(Lc/t/m/g/g2;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc/t/m/g/g2;->p()Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lc/t/m/g/g2;)Lc/t/m/g/p2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/g2;->g:Lc/t/m/g/p2;

    return-object p0
.end method

.method public static synthetic f(Lc/t/m/g/g2;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc/t/m/g/g2;->b()Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lc/t/m/g/g2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/t/m/g/g2;->T:J

    return-wide v0
.end method

.method public static synthetic h(Lc/t/m/g/g2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/t/m/g/g2;->O:J

    return-wide v0
.end method

.method public static synthetic i(Lc/t/m/g/g2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/t/m/g/g2;->P:J

    return-wide v0
.end method

.method public static synthetic j(Lc/t/m/g/g2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/t/m/g/g2;->Q:J

    return-wide v0
.end method

.method public static synthetic k(Lc/t/m/g/g2;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/t/m/g/g2;->a:I

    return p0
.end method

.method public static synthetic l(Lc/t/m/g/g2;)Lc/t/m/g/v2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc/t/m/g/g2;->k()Lc/t/m/g/v2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lc/t/m/g/g2;)Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    return-object p0
.end method

.method public static synthetic n(Lc/t/m/g/g2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/g2;->R:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o(Lc/t/m/g/g2;)Lc/t/m/g/n1;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    return-object p0
.end method

.method public static synthetic p(Lc/t/m/g/g2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/t/m/g/g2;->N:Z

    return p0
.end method

.method public static synthetic q(Lc/t/m/g/g2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc/t/m/g/g2;->o()V

    return-void
.end method

.method public static synthetic r(Lc/t/m/g/g2;)Lc/t/m/g/v2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/g2;->t:Lc/t/m/g/v2;

    return-object p0
.end method

.method public static synthetic s(Lc/t/m/g/g2;)Lc/t/m/g/m2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/g2;->k:Lc/t/m/g/m2;

    return-object p0
.end method

.method public static synthetic t(Lc/t/m/g/g2;)Lc/t/m/g/t2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/g2;->q:Lc/t/m/g/t2;

    return-object p0
.end method

.method public static synthetic u(Lc/t/m/g/g2;)Lc/t/m/g/h2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/g2;->i:Lc/t/m/g/h2;

    return-object p0
.end method

.method public static synthetic v(Lc/t/m/g/g2;)Lc/t/m/g/h3;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/g2;->H:Lc/t/m/g/h3;

    return-object p0
.end method

.method public static synthetic w(Lc/t/m/g/g2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/t/m/g/g2;->S:Z

    return p0
.end method

.method public static synthetic x(Lc/t/m/g/g2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/t/m/g/g2;->m:Z

    return p0
.end method

.method public static synthetic y(Lc/t/m/g/g2;)Lc/t/m/g/g2$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/g2;->b:Lc/t/m/g/g2$d;

    return-object p0
.end method

.method public static synthetic z(Lc/t/m/g/g2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/g2;->w:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/map/geolocation/TencentDirectionListener;Landroid/os/Looper;)I
    .locals 1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lc/t/m/g/g2;->h:Lc/t/m/g/d2;

    if-nez v0, :cond_1

    const/4 p1, -0x2

    return p1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lc/t/m/g/d2;->c()V

    .line 22
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    iget-object p2, p0, Lc/t/m/g/g2;->h:Lc/t/m/g/d2;

    invoke-virtual {p2, v0, p1}, Lc/t/m/g/d2;->a(Landroid/os/Handler;Lcom/tencent/map/geolocation/TencentDirectionListener;)I

    move-result p1

    if-nez p1, :cond_2

    .line 24
    iget-object p2, p0, Lc/t/m/g/g2;->h:Lc/t/m/g/d2;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lc/t/m/g/d2;->a(Z)V

    :cond_2
    return p1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public a(Lcom/tencent/map/geolocation/TencentDistanceListener;)I
    .locals 2

    .line 16
    iget-object v0, p0, Lc/t/m/g/g2;->v:Lcom/tencent/map/geolocation/TencentLocationListener;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 17
    :cond_0
    iget-boolean v0, p0, Lc/t/m/g/g2;->x:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    return p1

    .line 18
    :cond_1
    iput-boolean v1, p0, Lc/t/m/g/g2;->x:Z

    .line 19
    iput-object p1, p0, Lc/t/m/g/g2;->D:Lcom/tencent/map/geolocation/TencentDistanceListener;

    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I
    .locals 7

    .line 25
    iget v0, p0, Lc/t/m/g/g2;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 26
    invoke-virtual {p0}, Lc/t/m/g/g2;->y()V

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->isLoadLibraryEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string/jumbo v0, "c++_shared"

    .line 28
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "req,load c++_shared so error,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "LMG"

    invoke-static {v2, v0}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_1
    const-string/jumbo v0, "tencentloc"

    .line 30
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    const-string/jumbo p2, "TencentLocationSDK"

    const-string/jumbo p3, "load library tencentloc error."

    .line 31
    invoke-static {p2, p3, p1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "req,load tencentloc so error,"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "LMG"

    invoke-static {p2, p1}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    return p1

    .line 33
    :cond_1
    :goto_1
    iget-object v0, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    .line 34
    invoke-virtual {v0}, Lc/t/m/g/n1;->a()Lc/t/m/g/o1;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 35
    invoke-virtual {v2}, Lc/t/m/g/o1;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lc/t/m/g/o1;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 36
    invoke-virtual {v2}, Lc/t/m/g/o1;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lc/t/m/g/o1;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 37
    invoke-virtual {v0}, Lc/t/m/g/n1;->k()V

    .line 38
    :cond_2
    invoke-virtual {v2}, Lc/t/m/g/o1;->h()Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-virtual {p0, v3}, Lc/t/m/g/g2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lc/t/m/g/g2;->R:Ljava/lang/String;

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "req,lockey,"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lc/t/m/g/g2;->R:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "LMG"

    invoke-static {v5, v4}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v4, p0, Lc/t/m/g/g2;->R:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "requestLocationUpdates: illegal key ["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "TxLocationManagerImpl"

    invoke-static {p2, p1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "LMG"

    const-string/jumbo p2, "req,key error"

    .line 43
    invoke-static {p1, p2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    return p1

    .line 44
    :cond_3
    iget-boolean v3, p0, Lc/t/m/g/g2;->M:Z

    if-eqz v3, :cond_4

    const-string/jumbo p1, "LMG"

    const-string/jumbo p2, "req,provider error"

    .line 45
    invoke-static {p1, p2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 46
    :cond_4
    invoke-virtual {p0}, Lc/t/m/g/g2;->s()V

    .line 47
    iget-object v1, p0, Lc/t/m/g/g2;->F:Ljava/lang/Object;

    monitor-enter v1

    .line 48
    :try_start_2
    iput-object p2, p0, Lc/t/m/g/g2;->v:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 49
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    iget-object p2, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-static {p2, p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->copy(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationRequest;)V

    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "state,"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lc/t/m/g/l1;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",req,"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "LMG"

    invoke-static {v1, p2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getQQ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lc/t/m/g/o1;->f(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v2}, Lc/t/m/g/o1;->i()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 54
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getPhoneNumber()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lc/t/m/g/o1;->d(Ljava/lang/String;)V

    .line 55
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-nez p2, :cond_6

    const-wide/16 p1, 0x1f40

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    move-result-wide p1

    :goto_2
    invoke-virtual {v2, p1, p2}, Lc/t/m/g/o1;->a(J)V

    .line 56
    invoke-virtual {p0, p3}, Lc/t/m/g/g2;->a(Landroid/os/Looper;)V

    .line 57
    invoke-virtual {p0}, Lc/t/m/g/g2;->u()V

    .line 58
    invoke-virtual {p0}, Lc/t/m/g/g2;->x()V

    const-string/jumbo p1, "start"

    .line 59
    iput-object p1, p0, Lc/t/m/g/g2;->w:Ljava/lang/String;

    .line 60
    iget-object p1, p0, Lc/t/m/g/g2;->R:Ljava/lang/String;

    invoke-static {p1}, Lc/t/m/g/p;->a(Ljava/lang/String;)V

    .line 61
    :try_start_3
    invoke-static {}, Lc/t/m/g/n3;->a()Lc/t/m/g/n3;

    move-result-object p1

    iget-object p2, v0, Lc/t/m/g/n1;->a:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lc/t/m/g/n3;->a(Landroid/content/Context;)I

    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string/jumbo p2, "LMG"

    .line 62
    :try_start_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "pstate,"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 p1, 0x0

    return p1

    :catchall_2
    move-exception p1

    .line 63
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string/jumbo v0, ","

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v2, ""

    if-eqz v1, :cond_2

    .line 10
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 11
    array-length v1, p1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    aget-object v4, p1, v3

    if-eqz v4, :cond_0

    .line 12
    invoke-static {v1, v4}, Lcom/tencent/tencentmap/lbssdk/service/e;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    if-eqz v3, :cond_1

    .line 13
    aget-object v2, p1, v0

    :cond_1
    return-object v2

    .line 14
    :cond_2
    invoke-static {p1}, Lcom/tencent/tencentmap/lbssdk/service/e;->v(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_3

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v2

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(I)V
    .locals 1

    .line 134
    iget-object v0, p0, Lc/t/m/g/g2;->b:Lc/t/m/g/g2$d;

    if-eqz v0, :cond_0

    .line 135
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "TxLocationManagerImpl"

    const-string/jumbo v0, "mHandler is null"

    .line 136
    invoke-static {p1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a(III)V
    .locals 4

    const/4 p1, 0x2

    const/16 v0, 0xf9f

    const/4 v1, 0x5

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    move-object v0, p1

    goto/16 :goto_2

    :pswitch_0
    const-string/jumbo p1, "gps"

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const-string/jumbo v0, "unknown"

    goto/16 :goto_2

    :cond_0
    const-string/jumbo v0, "gps unavailable"

    goto/16 :goto_2

    :cond_1
    const-string/jumbo v0, "gps available"

    goto/16 :goto_2

    :pswitch_1
    const-string/jumbo v1, "cell"

    if-ne p3, v2, :cond_2

    const-string/jumbo v2, "cell enabled"

    goto :goto_0

    :cond_2
    if-nez p3, :cond_3

    const-string/jumbo v2, "cell disabled"

    goto :goto_0

    :cond_3
    const-string/jumbo v2, "unknown"

    .line 202
    :goto_0
    sget-boolean v3, Lc/t/m/g/i3;->a:Z

    if-eqz v3, :cond_4

    const-string/jumbo p3, "location permission denied"

    .line 203
    invoke-virtual {p0, v0}, Lc/t/m/g/g2;->a(I)V

    move-object v0, p3

    move p3, p1

    move-object p1, v1

    goto :goto_2

    :cond_4
    move-object p1, v1

    move-object v0, v2

    goto :goto_2

    :pswitch_2
    const-string/jumbo p1, "gps"

    if-eqz p3, :cond_7

    if-eq p3, v2, :cond_6

    if-eq p3, v1, :cond_5

    const-string/jumbo v0, "unknown"

    goto :goto_2

    :cond_5
    const-string/jumbo v1, "location permission denied"

    .line 204
    invoke-virtual {p0, v0}, Lc/t/m/g/g2;->a(I)V

    move-object v0, v1

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "gps enabled"

    goto :goto_2

    :cond_7
    const-string/jumbo v0, "gps disabled"

    goto :goto_2

    :pswitch_3
    const-string/jumbo v3, "wifi"

    if-eqz p3, :cond_a

    if-eq p3, v2, :cond_9

    if-eq p3, v1, :cond_8

    const-string/jumbo v0, "unknown"

    goto :goto_1

    :cond_8
    const-string/jumbo v2, "location service switch is off"

    .line 205
    invoke-virtual {p0, v0}, Lc/t/m/g/g2;->a(I)V

    move-object v0, v2

    goto :goto_1

    :cond_9
    const-string/jumbo v0, "wifi enabled"

    goto :goto_1

    :cond_a
    const-string/jumbo v0, "wifi disabled"

    :goto_1
    if-eq p3, v1, :cond_b

    .line 206
    sget-boolean v1, Lc/t/m/g/x3;->a:Z

    if-eqz v1, :cond_b

    const-string/jumbo v0, "location permission denied"

    move p3, p1

    :cond_b
    move-object p1, v3

    .line 207
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onStatusChanged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "TxLocationManagerImpl"

    invoke-static {v2, v1}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2ee4

    if-eq p2, v1, :cond_c

    const-string/jumbo p2, "status"

    .line 208
    invoke-static {p2, v0}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    :cond_c
    iget-object p2, p0, Lc/t/m/g/g2;->F:Ljava/lang/Object;

    monitor-enter p2

    .line 210
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/g2;->v:Lcom/tencent/map/geolocation/TencentLocationListener;

    if-eqz v1, :cond_d

    .line 211
    invoke-interface {v1, p1, p3, v0}, Lcom/tencent/map/geolocation/TencentLocationListener;->onStatusUpdate(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    :cond_d
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x2ee1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(IJ)V
    .locals 1

    .line 137
    iget-object v0, p0, Lc/t/m/g/g2;->b:Lc/t/m/g/g2$d;

    if-eqz v0, :cond_0

    .line 138
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 139
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public final a(ILc/t/m/g/h3;)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_2

    .line 88
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getLatitude()D

    move-result-wide v7

    cmpl-double v7, v7, v4

    if-eqz v7, :cond_2

    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getLongitude()D

    move-result-wide v7

    cmpl-double v7, v7, v4

    if-eqz v7, :cond_2

    .line 89
    iget v7, v0, Lc/t/m/g/g2;->a:I

    if-ne v7, v6, :cond_1

    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getLatitude()D

    move-result-wide v7

    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getLongitude()D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lc/t/m/g/j3;->a(DD)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v6

    goto :goto_0

    :cond_1
    move v7, v3

    .line 90
    :goto_0
    invoke-static {v2, v7}, Lc/t/m/g/h3;->b(Lc/t/m/g/h3;I)Lc/t/m/g/h3;

    .line 91
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/g2;->b()Z

    move-result v7

    const-string/jumbo v8, "gps"

    const-string/jumbo v9, "TxLocationManagerImpl"

    const/4 v10, 0x0

    const/high16 v11, 0x43fa0000    # 500.0f

    const-string/jumbo v12, "network"

    const/16 v13, 0x2ede

    if-eqz v7, :cond_6

    .line 92
    iget v4, v0, Lc/t/m/g/g2;->L:I

    if-eqz v4, :cond_3

    if-nez v1, :cond_3

    move v4, v6

    goto :goto_1

    :cond_3
    move v4, v3

    .line 93
    :goto_1
    iput v1, v0, Lc/t/m/g/g2;->L:I

    .line 94
    iput-object v2, v0, Lc/t/m/g/g2;->H:Lc/t/m/g/h3;

    .line 95
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getAccuracy()F

    move-result v5

    cmpg-float v5, v5, v11

    if-gez v5, :cond_4

    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getAccuracy()F

    move-result v5

    cmpl-float v5, v5, v10

    if-lez v5, :cond_4

    .line 96
    iget-object v5, v0, Lc/t/m/g/g2;->p:Lc/t/m/g/n2;

    invoke-virtual {v5, v2}, Lc/t/m/g/n2;->a(Lcom/tencent/map/geolocation/TencentLocation;)V

    .line 97
    iget-boolean v5, v0, Lc/t/m/g/g2;->x:Z

    if-eqz v5, :cond_4

    .line 98
    iput-object v2, v0, Lc/t/m/g/g2;->C:Lcom/tencent/map/geolocation/TencentLocation;

    .line 99
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getLatitude()D

    move-result-wide v10

    iput-wide v10, v0, Lc/t/m/g/g2;->I:D

    .line 100
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getLongitude()D

    move-result-wide v10

    iput-wide v10, v0, Lc/t/m/g/g2;->J:D

    .line 101
    iget-object v5, v0, Lc/t/m/g/g2;->v:Lcom/tencent/map/geolocation/TencentLocationListener;

    invoke-static {v5}, Lc/t/m/g/q3;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 102
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/g2;->w()V

    :cond_5
    if-eqz v4, :cond_d

    .line 103
    invoke-virtual {v0, v13}, Lc/t/m/g/g2;->a(I)V

    goto/16 :goto_3

    :cond_6
    if-nez v1, :cond_d

    .line 104
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getLatitude()D

    move-result-wide v14

    cmpl-double v7, v14, v4

    if-eqz v7, :cond_d

    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getLongitude()D

    move-result-wide v14

    cmpl-double v4, v14, v4

    if-eqz v4, :cond_d

    .line 105
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getLatitude()D

    move-result-wide v4

    iget-wide v14, v0, Lc/t/m/g/g2;->I:D

    sub-double/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v14, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpl-double v4, v4, v14

    if-ltz v4, :cond_d

    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getLongitude()D

    move-result-wide v4

    iget-wide v6, v0, Lc/t/m/g/g2;->J:D

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpl-double v4, v4, v14

    if-ltz v4, :cond_c

    .line 106
    iget-object v4, v0, Lc/t/m/g/g2;->p:Lc/t/m/g/n2;

    iget-object v5, v0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    invoke-virtual {v4, v2, v5}, Lc/t/m/g/n2;->a(Lcom/tencent/map/geolocation/TencentLocation;Lc/t/m/g/n1;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "discard "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 108
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getLatitude()D

    move-result-wide v4

    iput-wide v4, v0, Lc/t/m/g/g2;->I:D

    .line 109
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getLongitude()D

    move-result-wide v4

    iput-wide v4, v0, Lc/t/m/g/g2;->J:D

    .line 110
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getAccuracy()F

    move-result v4

    cmpg-float v4, v4, v11

    if-gez v4, :cond_c

    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getAccuracy()F

    move-result v4

    cmpl-float v4, v4, v10

    if-lez v4, :cond_c

    .line 111
    iget-object v4, v0, Lc/t/m/g/g2;->p:Lc/t/m/g/n2;

    invoke-virtual {v4, v2}, Lc/t/m/g/n2;->a(Lc/t/m/g/h3;)V

    .line 112
    iget-object v4, v0, Lc/t/m/g/g2;->p:Lc/t/m/g/n2;

    invoke-virtual {v4, v2}, Lc/t/m/g/n2;->a(Lcom/tencent/map/geolocation/TencentLocation;)V

    .line 113
    iget-boolean v4, v0, Lc/t/m/g/g2;->x:Z

    if-eqz v4, :cond_c

    .line 114
    iget-object v4, v0, Lc/t/m/g/g2;->C:Lcom/tencent/map/geolocation/TencentLocation;

    if-eqz v4, :cond_b

    .line 115
    invoke-interface {v4}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    move-result-wide v16

    iget-object v4, v0, Lc/t/m/g/g2;->C:Lcom/tencent/map/geolocation/TencentLocation;

    invoke-interface {v4}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    move-result-wide v18

    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getLatitude()D

    move-result-wide v20

    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getLongitude()D

    move-result-wide v22

    invoke-static/range {v16 .. v23}, Lc/t/m/g/t3;->a(DDDD)D

    move-result-wide v4

    .line 116
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getProvider()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    cmpl-double v6, v4, v6

    if-gtz v6, :cond_9

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getProvider()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    cmpl-double v6, v4, v6

    if-lez v6, :cond_c

    .line 117
    :cond_9
    iget-wide v6, v0, Lc/t/m/g/g2;->y:D

    add-double/2addr v6, v4

    iput-wide v6, v0, Lc/t/m/g/g2;->y:D

    .line 118
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getProvider()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 119
    iget v4, v0, Lc/t/m/g/g2;->A:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v0, Lc/t/m/g/g2;->A:I

    goto :goto_2

    :cond_a
    const/4 v5, 0x1

    .line 120
    iget v4, v0, Lc/t/m/g/g2;->z:I

    add-int/2addr v4, v5

    iput v4, v0, Lc/t/m/g/g2;->z:I

    .line 121
    :goto_2
    iget v4, v0, Lc/t/m/g/g2;->B:I

    add-int/2addr v4, v5

    iput v4, v0, Lc/t/m/g/g2;->B:I

    .line 122
    iput-object v2, v0, Lc/t/m/g/g2;->C:Lcom/tencent/map/geolocation/TencentLocation;

    goto :goto_4

    :cond_b
    const/4 v5, 0x1

    .line 123
    iput-object v2, v0, Lc/t/m/g/g2;->C:Lcom/tencent/map/geolocation/TencentLocation;

    goto :goto_4

    :cond_c
    const/4 v5, 0x1

    goto :goto_4

    :cond_d
    :goto_3
    move v5, v6

    .line 124
    :goto_4
    iget v4, v0, Lc/t/m/g/g2;->L:I

    if-eqz v4, :cond_e

    if-nez v1, :cond_e

    move v3, v5

    :cond_e
    if-nez v4, :cond_f

    .line 125
    iget-object v4, v0, Lc/t/m/g/g2;->H:Lc/t/m/g/h3;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lc/t/m/g/h3;->getProvider()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    if-nez v1, :cond_f

    .line 126
    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getProvider()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    move v6, v5

    goto :goto_5

    :cond_f
    move v6, v3

    .line 127
    :goto_5
    iput v1, v0, Lc/t/m/g/g2;->L:I

    .line 128
    iput-object v2, v0, Lc/t/m/g/g2;->H:Lc/t/m/g/h3;

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateLast"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lc/t/m/g/h3;->getLongitude()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    iget-object v1, v0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_10

    iget-object v1, v0, Lc/t/m/g/g2;->v:Lcom/tencent/map/geolocation/TencentLocationListener;

    invoke-static {v1}, Lc/t/m/g/q3;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 131
    invoke-virtual {v0, v13}, Lc/t/m/g/g2;->a(I)V

    :cond_10
    if-eqz v6, :cond_11

    .line 132
    iget-object v1, v0, Lc/t/m/g/g2;->v:Lcom/tencent/map/geolocation/TencentLocationListener;

    invoke-static {v1}, Lc/t/m/g/q3;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 133
    invoke-virtual {v0, v13}, Lc/t/m/g/g2;->a(I)V

    :cond_11
    return-void
.end method

.method public final a(Landroid/os/Looper;)V
    .locals 2

    .line 64
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    .line 65
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 66
    :cond_0
    iget-object v0, p0, Lc/t/m/g/g2;->b:Lc/t/m/g/g2$d;

    invoke-static {v0}, Lc/t/m/g/q3;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 67
    new-instance v0, Lc/t/m/g/g2$d;

    invoke-direct {v0, p0, p1}, Lc/t/m/g/g2$d;-><init>(Lc/t/m/g/g2;Landroid/os/Looper;)V

    iput-object v0, p0, Lc/t/m/g/g2;->b:Lc/t/m/g/g2$d;

    return-void

    .line 68
    :cond_1
    iget-object v0, p0, Lc/t/m/g/g2;->b:Lc/t/m/g/g2$d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 69
    iget-object v0, p0, Lc/t/m/g/g2;->b:Lc/t/m/g/g2$d;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v0, p1, :cond_2

    .line 70
    new-instance v0, Lc/t/m/g/g2$d;

    invoke-direct {v0, p0, p1}, Lc/t/m/g/g2$d;-><init>(Lc/t/m/g/g2;Landroid/os/Looper;)V

    iput-object v0, p0, Lc/t/m/g/g2;->b:Lc/t/m/g/g2$d;

    :cond_2
    return-void
.end method

.method public final a(Lc/t/m/g/h3;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 71
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isAllowDirection()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    invoke-virtual {p1}, Lc/t/m/g/h3;->getExtra()Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v1, "direction"

    :try_start_1
    iget-object v2, p0, Lc/t/m/g/g2;->h:Lc/t/m/g/d2;

    .line 73
    invoke-virtual {v2}, Lc/t/m/g/d2;->a()D

    move-result-wide v2

    .line 74
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 75
    :cond_0
    invoke-virtual {p1}, Lc/t/m/g/h3;->getExtra()Landroid/os/Bundle;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v1, "motion"

    :try_start_2
    iget-object v2, p0, Lc/t/m/g/g2;->i:Lc/t/m/g/h2;

    invoke-virtual {v2}, Lc/t/m/g/h2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Lc/t/m/g/h3;->getExtra()Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final a(Lc/t/m/g/t2;)V
    .locals 5

    .line 149
    iget-wide v0, p1, Lc/t/m/g/t2;->f:J

    .line 150
    iput-object p1, p0, Lc/t/m/g/g2;->q:Lc/t/m/g/t2;

    .line 151
    invoke-virtual {p0}, Lc/t/m/g/g2;->t()I

    move-result p1

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCellChanged,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/t/m/g/g2;->r:Lc/t/m/g/x2;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "CELL"

    invoke-static {v1, v0}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf9f

    if-nez p1, :cond_2

    .line 153
    iget-object p1, p0, Lc/t/m/g/g2;->r:Lc/t/m/g/x2;

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x7530

    invoke-virtual {p1, v1, v2, v3, v4}, Lc/t/m/g/x2;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 154
    :cond_1
    iget-object p1, p0, Lc/t/m/g/g2;->b:Lc/t/m/g/g2$d;

    if-eqz p1, :cond_3

    const-string/jumbo v1, "wifi_not_received"

    .line 155
    invoke-virtual {p1, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 156
    iget-object v0, p0, Lc/t/m/g/g2;->b:Lc/t/m/g/g2$d;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    .line 157
    :cond_2
    invoke-virtual {p0, v0}, Lc/t/m/g/g2;->a(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Lc/t/m/g/u2;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 158
    iget-object v2, v1, Lc/t/m/g/u2;->a:Landroid/location/Location;

    sget-object v3, Lc/t/m/g/c2;->a:Landroid/location/Location;

    if-ne v2, v3, :cond_0

    return-void

    .line 159
    :cond_0
    iput-object v1, v0, Lc/t/m/g/g2;->s:Lc/t/m/g/u2;

    .line 160
    iget-object v2, v0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v3, "daemon"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 161
    :cond_1
    invoke-static {}, Lc/t/m/g/e2;->d()Lc/t/m/g/e2;

    move-result-object v2

    invoke-virtual {v2, v1}, Lc/t/m/g/e2;->b(Lc/t/m/g/u2;)I

    move-result v2

    .line 162
    iget v3, v0, Lc/t/m/g/g2;->a:I

    .line 163
    iget-object v4, v0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v4}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getRequestLevel()I

    move-result v4

    .line 164
    iget-object v5, v0, Lc/t/m/g/g2;->K:Lc/t/m/g/h3;

    .line 165
    new-instance v6, Landroid/location/Location;

    iget-object v7, v1, Lc/t/m/g/u2;->a:Landroid/location/Location;

    invoke-direct {v6, v7}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 166
    invoke-virtual {v6}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string/jumbo v9, "lat"

    .line 167
    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    const-string/jumbo v11, "lng"

    .line 168
    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    const-string/jumbo v13, "fakeCode"

    .line 169
    invoke-virtual {v7, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_0

    :cond_2
    const-wide/16 v9, 0x0

    move-wide v11, v9

    const/4 v7, 0x0

    :goto_0
    const/4 v13, 0x3

    const/4 v14, 0x1

    if-eqz v7, :cond_3

    .line 170
    iput-boolean v14, v0, Lc/t/m/g/g2;->S:Z

    const/4 v15, 0x4

    move-wide/from16 v16, v9

    int-to-double v8, v15

    add-int/2addr v7, v13

    int-to-double v13, v7

    move-wide/from16 v18, v11

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 171
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    add-double/2addr v8, v10

    double-to-int v8, v8

    goto :goto_1

    :cond_3
    move-wide/from16 v16, v9

    move-wide/from16 v18, v11

    const/4 v8, 0x0

    :goto_1
    const/4 v9, -0x1

    if-ne v2, v9, :cond_4

    const/4 v2, 0x1

    .line 172
    iput-boolean v2, v0, Lc/t/m/g/g2;->S:Z

    add-int/lit8 v8, v8, 0x2

    .line 173
    :cond_4
    invoke-static {v3}, Lc/t/m/g/t3;->a(I)Z

    move-result v2

    const-string/jumbo v3, "update"

    const-string/jumbo v9, "fake"

    const-string/jumbo v10, ","

    const-string/jumbo v11, "gps"

    if-eqz v2, :cond_6

    .line 174
    new-instance v2, Lc/t/m/g/h3$b;

    invoke-direct {v2}, Lc/t/m/g/h3$b;-><init>()V

    .line 175
    invoke-virtual {v2, v5}, Lc/t/m/g/h3$b;->a(Lc/t/m/g/h3;)Lc/t/m/g/h3$b;

    move-result-object v2

    .line 176
    invoke-virtual {v2, v11}, Lc/t/m/g/h3$b;->b(Ljava/lang/String;)Lc/t/m/g/h3$b;

    move-result-object v2

    .line 177
    iget-boolean v5, v0, Lc/t/m/g/g2;->S:Z

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, v11

    :goto_2
    invoke-virtual {v2, v9}, Lc/t/m/g/h3$b;->c(Ljava/lang/String;)Lc/t/m/g/h3$b;

    move-result-object v2

    .line 178
    invoke-virtual {v2, v4}, Lc/t/m/g/h3$b;->a(I)Lc/t/m/g/h3$b;

    move-result-object v2

    new-instance v4, Landroid/location/Location;

    iget-object v1, v1, Lc/t/m/g/u2;->a:Landroid/location/Location;

    invoke-direct {v4, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 179
    invoke-virtual {v2, v4}, Lc/t/m/g/h3$b;->a(Landroid/location/Location;)Lc/t/m/g/h3$b;

    move-result-object v1

    invoke-virtual {v1}, Lc/t/m/g/h3$b;->a()Lc/t/m/g/h3;

    move-result-object v1

    move-wide/from16 v12, v16

    .line 180
    invoke-virtual {v6, v12, v13}, Landroid/location/Location;->setLatitude(D)V

    move-wide/from16 v14, v18

    .line 181
    invoke-virtual {v6, v14, v15}, Landroid/location/Location;->setLongitude(D)V

    .line 182
    invoke-virtual {v1, v6}, Lc/t/m/g/h3;->b(Landroid/location/Location;)V

    .line 183
    invoke-virtual {v1, v8}, Lc/t/m/g/h3;->a(I)Lc/t/m/g/h3;

    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "update 1,"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lc/t/m/g/h3;->getAccuracy()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lc/t/m/g/h3;->getSpeed()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lc/t/m/g/h3;->getFakeReason()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 185
    invoke-virtual {v0, v2, v1}, Lc/t/m/g/g2;->a(ILc/t/m/g/h3;)V

    goto/16 :goto_4

    :cond_6
    move-wide/from16 v12, v16

    move-wide/from16 v14, v18

    .line 186
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/g2;->b()Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0xf9f

    .line 187
    invoke-virtual {v0, v2}, Lc/t/m/g/g2;->a(I)V

    .line 188
    :cond_7
    new-instance v2, Lc/t/m/g/h3$b;

    invoke-direct {v2}, Lc/t/m/g/h3$b;-><init>()V

    .line 189
    invoke-virtual {v2, v5}, Lc/t/m/g/h3$b;->a(Lc/t/m/g/h3;)Lc/t/m/g/h3$b;

    move-result-object v2

    .line 190
    invoke-virtual {v2, v11}, Lc/t/m/g/h3$b;->b(Ljava/lang/String;)Lc/t/m/g/h3$b;

    move-result-object v2

    .line 191
    iget-boolean v5, v0, Lc/t/m/g/g2;->S:Z

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    move-object v9, v11

    :goto_3
    invoke-virtual {v2, v9}, Lc/t/m/g/h3$b;->c(Ljava/lang/String;)Lc/t/m/g/h3$b;

    move-result-object v2

    .line 192
    invoke-virtual {v2, v4}, Lc/t/m/g/h3$b;->a(I)Lc/t/m/g/h3$b;

    move-result-object v2

    new-instance v4, Landroid/location/Location;

    iget-object v1, v1, Lc/t/m/g/u2;->a:Landroid/location/Location;

    invoke-direct {v4, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-virtual {v2, v4}, Lc/t/m/g/h3$b;->a(Landroid/location/Location;)Lc/t/m/g/h3$b;

    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lc/t/m/g/h3$b;->a()Lc/t/m/g/h3;

    move-result-object v1

    .line 194
    invoke-virtual {v6, v12, v13}, Landroid/location/Location;->setLatitude(D)V

    .line 195
    invoke-virtual {v6, v14, v15}, Landroid/location/Location;->setLongitude(D)V

    .line 196
    invoke-virtual {v1, v6}, Lc/t/m/g/h3;->b(Landroid/location/Location;)V

    const-string/jumbo v2, "TxLocationManagerImpl"

    const-string/jumbo v4, "updateLastLocation"

    .line 197
    invoke-static {v2, v4}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-virtual {v1, v8}, Lc/t/m/g/h3;->a(I)Lc/t/m/g/h3;

    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "update 2,"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lc/t/m/g/h3;->getAccuracy()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lc/t/m/g/h3;->getSpeed()F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lc/t/m/g/h3;->getFakeReason()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 200
    invoke-virtual {v0, v2, v1}, Lc/t/m/g/g2;->a(ILc/t/m/g/h3;)V

    const/16 v1, 0x32c7

    const/16 v2, 0x2ee4

    const/4 v3, 0x3

    .line 201
    invoke-virtual {v0, v1, v2, v3}, Lc/t/m/g/g2;->a(III)V

    :goto_4
    return-void
.end method

.method public final a(Lc/t/m/g/x2;)V
    .locals 3

    .line 140
    iget-object v0, p0, Lc/t/m/g/g2;->b:Lc/t/m/g/g2$d;

    const/16 v1, 0xf9f

    if-eqz v0, :cond_0

    const-string/jumbo v2, "wifi_not_received"

    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 142
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "wifi size:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc/t/m/g/x2;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "WIFI"

    invoke-static {v2, v0}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    iget-object v0, p0, Lc/t/m/g/g2;->r:Lc/t/m/g/x2;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lc/t/m/g/g2;->E:Z

    if-eqz v0, :cond_1

    .line 144
    invoke-virtual {p1}, Lc/t/m/g/x2;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lc/t/m/g/g2;->r:Lc/t/m/g/x2;

    .line 145
    invoke-virtual {v0, p1}, Lc/t/m/g/x2;->a(Lc/t/m/g/x2;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string/jumbo v0, "TxLocationManagerImpl"

    const-string/jumbo v2, "onWifiChanged: --> prepare json"

    .line 146
    invoke-static {v0, v2}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-virtual {p0, v1}, Lc/t/m/g/g2;->a(I)V

    .line 148
    :cond_2
    iput-object p1, p0, Lc/t/m/g/g2;->r:Lc/t/m/g/x2;

    return-void
.end method

.method public a(Lcom/tencent/map/geolocation/TencentLocationListener;)V
    .locals 1

    const-string/jumbo p1, "TxLocationManagerImpl"

    const-string/jumbo v0, "shutdown"

    .line 77
    invoke-static {p1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0}, Lc/t/m/g/g2;->u()V

    .line 79
    iget-object p1, p0, Lc/t/m/g/g2;->b:Lc/t/m/g/g2$d;

    invoke-static {p1}, Lc/t/m/g/q3;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 80
    iget-object p1, p0, Lc/t/m/g/g2;->b:Lc/t/m/g/g2$d;

    invoke-virtual {p1}, Lc/t/m/g/g2$d;->a()V

    .line 81
    :cond_0
    iget-object p1, p0, Lc/t/m/g/g2;->F:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    .line 82
    :try_start_0
    iput-object v0, p0, Lc/t/m/g/g2;->v:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 83
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    invoke-virtual {p0}, Lc/t/m/g/g2;->s()V

    const-string/jumbo p1, "stop"

    .line 85
    iput-object p1, p0, Lc/t/m/g/g2;->w:Ljava/lang/String;

    .line 86
    invoke-virtual {p0}, Lc/t/m/g/g2;->v()V

    return-void

    :catchall_0
    move-exception v0

    .line 87
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public b(Lcom/tencent/map/geolocation/TencentDistanceListener;)Lcom/tencent/map/geolocation/TencentDistanceAnalysis;
    .locals 5

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lc/t/m/g/g2;->D:Lcom/tencent/map/geolocation/TencentDistanceListener;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lc/t/m/g/g2;->y:D

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lc/t/m/g/g2;->x:Z

    .line 8
    iput-object p1, p0, Lc/t/m/g/g2;->C:Lcom/tencent/map/geolocation/TencentLocation;

    .line 9
    new-instance p1, Lc/t/m/g/c3;

    invoke-direct {p1}, Lc/t/m/g/c3;-><init>()V

    .line 10
    iget v1, p0, Lc/t/m/g/g2;->z:I

    add-int/lit8 v1, v1, 0x1

    int-to-double v1, v1

    iget v3, p0, Lc/t/m/g/g2;->B:I

    add-int/lit8 v3, v3, 0x1

    int-to-double v3, v3

    div-double/2addr v1, v3

    const/4 v3, 0x4

    .line 11
    invoke-static {v1, v2, v3}, Lc/t/m/g/t3;->a(DI)D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lc/t/m/g/c3;->a(D)V

    .line 12
    iget v1, p0, Lc/t/m/g/g2;->z:I

    invoke-virtual {p1, v1}, Lc/t/m/g/c3;->a(I)V

    .line 13
    iget v1, p0, Lc/t/m/g/g2;->A:I

    invoke-virtual {p1, v1}, Lc/t/m/g/c3;->b(I)V

    .line 14
    iput v0, p0, Lc/t/m/g/g2;->z:I

    .line 15
    iput v0, p0, Lc/t/m/g/g2;->A:I

    .line 16
    iput v0, p0, Lc/t/m/g/g2;->B:I

    return-object p1
.end method

.method public b(I)V
    .locals 1

    .line 18
    iget v0, p0, Lc/t/m/g/g2;->a:I

    if-ne v0, p1, :cond_0

    return-void

    .line 19
    :cond_0
    iput p1, p0, Lc/t/m/g/g2;->a:I

    return-void
.end method

.method public final b()Z
    .locals 2

    .line 17
    iget v0, p0, Lc/t/m/g/g2;->L:I

    const/16 v1, 0x194

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public d()I
    .locals 8

    const-string/jumbo v0, "stepStr"

    .line 2
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    invoke-virtual {v1}, Lc/t/m/g/n1;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v2, ""

    .line 3
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    const-string/jumbo v5, ","

    if-nez v3, :cond_0

    .line 5
    :try_start_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 6
    aget-object v3, v2, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v6, 0x1

    .line 7
    aget-object v2, v2, v6

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    .line 8
    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v4

    :catchall_0
    const/4 v0, -0x1

    return v0
.end method

.method public final e()Lc/t/m/g/b2;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    invoke-virtual {v0}, Lc/t/m/g/n1;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "TxLocationManagerImpl"

    const-string/jumbo v1, "createCellProvider: failed"

    .line 3
    invoke-static {v0, v1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lc/t/m/g/b2;

    iget-object v1, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    invoke-direct {v0, v1}, Lc/t/m/g/b2;-><init>(Lc/t/m/g/n1;)V

    return-object v0
.end method

.method public final f()Lc/t/m/g/f2;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    invoke-virtual {v0}, Lc/t/m/g/n1;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "TxLocationManagerImpl"

    const-string/jumbo v1, "createGpsProvider: failed"

    .line 3
    invoke-static {v0, v1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lc/t/m/g/f2;

    iget-object v1, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    invoke-direct {v0, v1}, Lc/t/m/g/f2;-><init>(Lc/t/m/g/n1;)V

    return-object v0
.end method

.method public final g()Lc/t/m/g/j2;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    invoke-virtual {v0}, Lc/t/m/g/n1;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "TxLocationManagerImpl"

    const-string/jumbo v1, "createNewCellProvider: failed"

    .line 3
    invoke-static {v0, v1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lc/t/m/g/j2;

    iget-object v1, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    invoke-direct {v0, v1}, Lc/t/m/g/j2;-><init>(Lc/t/m/g/n1;)V

    return-object v0
.end method

.method public final h()Lc/t/m/g/p2;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    invoke-virtual {v0}, Lc/t/m/g/n1;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "TxLocationManagerImpl"

    const-string/jumbo v1, "createWifiProvider: failed"

    .line 3
    invoke-static {v0, v1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lc/t/m/g/p2;

    iget-object v1, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    invoke-direct {v0, v1}, Lc/t/m/g/p2;-><init>(Lc/t/m/g/n1;)V

    return-object v0
.end method

.method public final i()Lc/t/m/g/c;
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    invoke-virtual {v0}, Lc/t/m/g/n1;->a()Lc/t/m/g/o1;

    move-result-object v0

    .line 3
    new-instance v1, Lc/t/m/g/c;

    invoke-virtual {v0}, Lc/t/m/g/o1;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lc/t/m/g/o1;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lc/t/m/g/o1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lc/t/m/g/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "TxLocationManagerImpl"

    const-string/jumbo v2, "getAppInfo error."

    .line 4
    invoke-static {v1, v2, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    new-instance v0, Lc/t/m/g/c;

    const-string/jumbo v1, "unknown"

    invoke-direct {v0, v1, v1, v1}, Lc/t/m/g/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public j()I
    .locals 1

    .line 2
    iget v0, p0, Lc/t/m/g/g2;->a:I

    return v0
.end method

.method public final k()Lc/t/m/g/v2;
    .locals 10

    .line 2
    iget-object v0, p0, Lc/t/m/g/g2;->r:Lc/t/m/g/x2;

    .line 3
    iget-object v1, p0, Lc/t/m/g/g2;->q:Lc/t/m/g/t2;

    .line 4
    iget-object v2, p0, Lc/t/m/g/g2;->s:Lc/t/m/g/u2;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p0}, Lc/t/m/g/g2;->p()Z

    move-result v4

    if-nez v4, :cond_0

    move-object v2, v3

    :cond_0
    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    invoke-static {v1}, Lc/t/m/g/t2;->a(Lc/t/m/g/n1;)Lc/t/m/g/t2;

    move-result-object v1

    :cond_1
    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0xea60

    invoke-virtual {v0, v4, v5, v6, v7}, Lc/t/m/g/x2;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    move-object v0, v3

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    .line 8
    iget v4, v1, Lc/t/m/g/t2;->d:I

    .line 9
    iget-wide v5, v1, Lc/t/m/g/t2;->f:J

    .line 10
    iget-object v7, v2, Lc/t/m/g/u2;->a:Landroid/location/Location;

    .line 11
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v9, "lac"

    .line 12
    invoke-virtual {v8, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v9, "cid"

    .line 13
    invoke-virtual {v8, v9, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v9, "location"

    .line 14
    invoke-virtual {v8, v9, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    iget-object v7, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    const-string/jumbo v9, "cell"

    invoke-virtual {v7, v9}, Lc/t/m/g/n1;->a(Ljava/lang/String;)Lc/t/m/g/p1;

    move-result-object v7

    .line 16
    invoke-virtual {v7, v8}, Lc/t/m/g/p1;->a(Landroid/os/Bundle;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "getFromLastKnownInfo: discard bad cell("

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "TxLocationManagerImpl"

    invoke-static {v4, v1}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v1

    .line 18
    :goto_0
    new-instance v1, Lc/t/m/g/v2;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v2, v4}, Lc/t/m/g/v2;-><init>(Lc/t/m/g/x2;Lc/t/m/g/t2;Lc/t/m/g/u2;Z)V

    return-object v1
.end method

.method public l()Lcom/tencent/map/geolocation/TencentLocation;
    .locals 1

    .line 2
    iget v0, p0, Lc/t/m/g/g2;->L:I

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lc/t/m/g/g2;->H:Lc/t/m/g/h3;

    invoke-virtual {p0, v0}, Lc/t/m/g/g2;->a(Lc/t/m/g/h3;)V

    .line 4
    iget-object v0, p0, Lc/t/m/g/g2;->H:Lc/t/m/g/h3;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public m()I
    .locals 1

    .line 2
    iget-object v0, p0, Lc/t/m/g/g2;->i:Lc/t/m/g/h2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/t/m/g/h2;->c()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public n()Lcom/tencent/map/geolocation/TencentPedestrianData;
    .locals 9

    const-string/jumbo v0, "stepStr"

    .line 2
    iget-object v1, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    invoke-virtual {v1}, Lc/t/m/g/n1;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    const-string/jumbo v3, ""

    .line 3
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v5, ","

    if-nez v4, :cond_1

    .line 5
    :try_start_1
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 6
    aget-object v4, v3, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v6, 0x1

    .line 7
    aget-object v6, v3, v6

    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v8, 0x2

    .line 8
    aget-object v3, v3, v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move v3, v4

    .line 9
    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 10
    new-instance v0, Lc/t/m/g/g2$a;

    invoke-direct {v0, p0, v3, v6, v7}, Lc/t/m/g/g2$a;-><init>(Lc/t/m/g/g2;FJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v0

    :catchall_0
    return-object v2
.end method

.method public final o()V
    .locals 11

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lc/t/m/g/g2;->H:Lc/t/m/g/h3;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Lc/t/m/g/h3;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 5
    :goto_0
    iget v2, p0, Lc/t/m/g/g2;->L:I

    if-nez v2, :cond_1

    iget-object v2, p0, Lc/t/m/g/g2;->H:Lc/t/m/g/h3;

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x7530

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object v2, p0, Lc/t/m/g/g2;->U:Lc/t/m/g/l2;

    if-nez v2, :cond_2

    .line 7
    new-instance v2, Lc/t/m/g/l2;

    iget-object v3, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    invoke-direct {v2, v3}, Lc/t/m/g/l2;-><init>(Lc/t/m/g/n1;)V

    iput-object v2, p0, Lc/t/m/g/g2;->U:Lc/t/m/g/l2;

    .line 8
    :cond_2
    iget-object v4, p0, Lc/t/m/g/g2;->U:Lc/t/m/g/l2;

    iget v5, p0, Lc/t/m/g/g2;->a:I

    iget-object v2, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getRequestLevel()I

    move-result v6

    iget-object v7, p0, Lc/t/m/g/g2;->R:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lc/t/m/g/l2;->a(IILjava/lang/String;ZZZ)V

    .line 9
    iget-object v2, p0, Lc/t/m/g/g2;->U:Lc/t/m/g/l2;

    iget-object v3, p0, Lc/t/m/g/g2;->b:Lc/t/m/g/g2$d;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v4, Lc/t/m/g/g2$c;

    invoke-direct {v4, p0, v0, v1}, Lc/t/m/g/g2$c;-><init>(Lc/t/m/g/g2;J)V

    invoke-virtual {v2, v3, v4}, Lc/t/m/g/l2;->a(Landroid/os/Looper;Lc/t/m/g/l2$d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onCellInfoEvent(Lc/t/m/g/t2;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cellCallback:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, p0, Lc/t/m/g/g2;->T:J

    .line 17
    .line 18
    sub-long/2addr v1, v3

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "TxLocationManagerImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lc/t/m/g/g2;->a(Lc/t/m/g/t2;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lc/t/m/g/g2;->l:Lc/t/m/g/b;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lc/t/m/g/d;

    .line 40
    .line 41
    iget v2, p1, Lc/t/m/g/t2;->b:I

    .line 42
    .line 43
    iget v3, p1, Lc/t/m/g/t2;->c:I

    .line 44
    .line 45
    iget v4, p1, Lc/t/m/g/t2;->d:I

    .line 46
    .line 47
    iget-wide v5, p1, Lc/t/m/g/t2;->f:J

    .line 48
    .line 49
    iget v7, p1, Lc/t/m/g/t2;->e:I

    .line 50
    .line 51
    iget-object v1, p1, Lc/t/m/g/t2;->a:Lc/t/m/g/t2$a;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    move-object v1, v0

    .line 58
    invoke-direct/range {v1 .. v8}, Lc/t/m/g/d;-><init>(IIIJII)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lc/t/m/g/t2;->c()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lc/t/m/g/t2;

    .line 88
    .line 89
    new-instance v11, Lc/t/m/g/d;

    .line 90
    .line 91
    iget v4, v2, Lc/t/m/g/t2;->b:I

    .line 92
    .line 93
    iget v5, v2, Lc/t/m/g/t2;->c:I

    .line 94
    .line 95
    iget v6, v2, Lc/t/m/g/t2;->d:I

    .line 96
    .line 97
    iget-wide v7, v2, Lc/t/m/g/t2;->f:J

    .line 98
    .line 99
    iget v9, v2, Lc/t/m/g/t2;->e:I

    .line 100
    .line 101
    iget-object v2, v2, Lc/t/m/g/t2;->a:Lc/t/m/g/t2$a;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    move-object v3, v11

    .line 108
    invoke-direct/range {v3 .. v10}, Lc/t/m/g/d;-><init>(IIIJII)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iget-object p1, p0, Lc/t/m/g/g2;->l:Lc/t/m/g/b;

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lc/t/m/g/b;->a(Lc/t/m/g/d;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public onGpsInfoEvent(Lc/t/m/g/u2;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lc/t/m/g/g2;->a(Lc/t/m/g/u2;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc/t/m/g/g2;->l:Lc/t/m/g/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lc/t/m/g/u2;->a:Landroid/location/Location;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lc/t/m/g/b;->a(Landroid/location/Location;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onNetworkEvent(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    .line 2
    .line 3
    iget-object v0, v0, Lc/t/m/g/n1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lc/t/m/g/p3;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, -0x1

    .line 14
    const-string/jumbo v2, "TxLocationManagerImpl"

    .line 15
    .line 16
    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    const-string/jumbo v1, "onNetworkEvent: "

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq p1, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, " connected"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v2, p1}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 p1, 0x1f3f

    .line 53
    .line 54
    const-wide/16 v0, 0x3e8

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0, v1}, Lc/t/m/g/g2;->a(IJ)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, " disconnected"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v2, p1}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string/jumbo p1, "onNetworkEvent: networks not found"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, p1}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public onStatusEvent(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 4
    .line 5
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lc/t/m/g/g2;->a(III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onWifiInfoEvent(Lc/t/m/g/x2;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "wifiCallback:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, p0, Lc/t/m/g/g2;->T:J

    .line 17
    .line 18
    sub-long/2addr v1, v3

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "TxLocationManagerImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lc/t/m/g/g2;->a(Lc/t/m/g/x2;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lc/t/m/g/g2;->l:Lc/t/m/g/b;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lc/t/m/g/x2;->a()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lc/t/m/g/b;->a(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lc/t/m/g/g2;->f:Lc/t/m/g/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lc/t/m/g/f2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/t/m/g/g2;->f:Lc/t/m/g/f2;

    invoke-virtual {v0}, Lc/t/m/g/f2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    if-nez v1, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isGpsValid: provider="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "TxLocationManagerImpl"

    invoke-static {v2, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method public q()Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    iget-object v1, v1, Lc/t/m/g/n1;->a:Landroid/content/Context;

    const-string/jumbo v2, "sensor"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    const/16 v2, 0x13

    .line 3
    invoke-static {v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public r()V
    .locals 1

    .line 2
    iget-object v0, p0, Lc/t/m/g/g2;->h:Lc/t/m/g/d2;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lc/t/m/g/d2;->c()V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 2

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lc/t/m/g/g2;->H:Lc/t/m/g/h3;

    const/16 v1, 0x194

    .line 3
    iput v1, p0, Lc/t/m/g/g2;->L:I

    .line 4
    iput-object v0, p0, Lc/t/m/g/g2;->r:Lc/t/m/g/x2;

    .line 5
    iput-object v0, p0, Lc/t/m/g/g2;->q:Lc/t/m/g/t2;

    .line 6
    iput-object v0, p0, Lc/t/m/g/g2;->s:Lc/t/m/g/u2;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lc/t/m/g/g2;->E:Z

    .line 8
    iput-boolean v0, p0, Lc/t/m/g/g2;->S:Z

    const-wide/16 v0, 0x0

    .line 9
    sput-wide v0, Lc/t/m/g/v2;->e:J

    .line 10
    iget-object v0, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    const-string/jumbo v1, "cell"

    invoke-virtual {v0, v1}, Lc/t/m/g/n1;->a(Ljava/lang/String;)Lc/t/m/g/p1;

    move-result-object v0

    invoke-virtual {v0}, Lc/t/m/g/p1;->a()V

    return-void
.end method

.method public final t()I
    .locals 2

    .line 2
    iget-object v0, p0, Lc/t/m/g/g2;->g:Lc/t/m/g/p2;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lc/t/m/g/p2;->c()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lc/t/m/g/g2;->r:Lc/t/m/g/x2;

    :cond_1
    return v0
.end method

.method public final u()V
    .locals 3

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lc/t/m/g/i3;->a:Z

    .line 3
    iget-object v1, p0, Lc/t/m/g/g2;->j:Lc/t/m/g/i2;

    invoke-virtual {v1}, Lc/t/m/g/i2;->a()V

    .line 4
    iget-object v1, p0, Lc/t/m/g/g2;->k:Lc/t/m/g/m2;

    invoke-virtual {v1}, Lc/t/m/g/m2;->b()V

    .line 5
    iget-object v1, p0, Lc/t/m/g/g2;->p:Lc/t/m/g/n2;

    invoke-virtual {v1}, Lc/t/m/g/n2;->b()V

    .line 6
    iget-object v1, p0, Lc/t/m/g/g2;->g:Lc/t/m/g/p2;

    invoke-static {v1}, Lc/t/m/g/q3;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lc/t/m/g/g2;->g:Lc/t/m/g/p2;

    invoke-virtual {v1}, Lc/t/m/g/p2;->d()V

    .line 8
    :cond_0
    iget-boolean v1, p0, Lc/t/m/g/g2;->e:Z

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lc/t/m/g/g2;->d:Lc/t/m/g/j2;

    invoke-static {v1}, Lc/t/m/g/q3;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lc/t/m/g/g2;->d:Lc/t/m/g/j2;

    invoke-virtual {v1}, Lc/t/m/g/j2;->b()V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lc/t/m/g/g2;->c:Lc/t/m/g/b2;

    invoke-static {v1}, Lc/t/m/g/q3;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Lc/t/m/g/g2;->c:Lc/t/m/g/b2;

    invoke-virtual {v1}, Lc/t/m/g/b2;->f()V

    .line 13
    :cond_2
    :goto_0
    iget-object v1, p0, Lc/t/m/g/g2;->f:Lc/t/m/g/f2;

    invoke-static {v1}, Lc/t/m/g/q3;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    iget-object v1, p0, Lc/t/m/g/g2;->f:Lc/t/m/g/f2;

    invoke-virtual {v1}, Lc/t/m/g/f2;->e()V

    .line 15
    :cond_3
    iget-object v1, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isAllowDirection()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lc/t/m/g/g2;->h:Lc/t/m/g/d2;

    invoke-virtual {v1}, Lc/t/m/g/d2;->b()Z

    move-result v1

    if-nez v1, :cond_4

    .line 16
    iget-object v1, p0, Lc/t/m/g/g2;->h:Lc/t/m/g/d2;

    invoke-virtual {v1}, Lc/t/m/g/d2;->c()V

    .line 17
    :cond_4
    iget-object v1, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "daemon"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lc/t/m/g/g2;->i:Lc/t/m/g/h2;

    invoke-static {v1}, Lc/t/m/g/q3;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    iget-object v1, p0, Lc/t/m/g/g2;->i:Lc/t/m/g/h2;

    invoke-virtual {v1}, Lc/t/m/g/h2;->e()V

    .line 19
    :cond_5
    iget-boolean v1, p0, Lc/t/m/g/g2;->m:Z

    if-eqz v1, :cond_6

    .line 20
    iput-boolean v0, p0, Lc/t/m/g/g2;->m:Z

    .line 21
    :cond_6
    iget-object v0, p0, Lc/t/m/g/g2;->l:Lc/t/m/g/b;

    if-eqz v0, :cond_7

    .line 22
    invoke-virtual {v0}, Lc/t/m/g/b;->e()V

    .line 23
    :cond_7
    iget-object v0, p0, Lc/t/m/g/g2;->U:Lc/t/m/g/l2;

    if-eqz v0, :cond_8

    .line 24
    invoke-virtual {v0}, Lc/t/m/g/l2;->a()V

    :cond_8
    return-void
.end method

.method public final v()V
    .locals 5

    .line 2
    iget v0, p0, Lc/t/m/g/g2;->o:I

    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Lc/t/m/g/q;->b()Lc/t/m/g/q;

    move-result-object v0

    const-string/jumbo v1, "start_daemon"

    invoke-virtual {v0, v1}, Lc/t/m/g/q;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "TxLocationManagerImpl"

    const-string/jumbo v1, "cloud daemon is false"

    .line 4
    invoke-static {v0, v1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lc/t/m/g/q;->b()Lc/t/m/g/q;

    move-result-object v0

    const-string/jumbo v1, "up_daemon_delay"

    invoke-virtual {v0, v1}, Lc/t/m/g/q;->d(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lc/t/m/g/g2;->O:J

    const-wide/32 v2, 0x1d4c0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 6
    iput-wide v2, p0, Lc/t/m/g/g2;->O:J

    .line 7
    :cond_1
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    invoke-static {v0}, Lc/t/m/g/x3;->a(Lc/t/m/g/n1;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "{}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationRequest;->create()Lcom/tencent/map/geolocation/TencentLocationRequest;

    move-result-object v0

    iget-wide v1, p0, Lc/t/m/g/g2;->O:J

    invoke-virtual {v0, v1, v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setInterval(J)Lcom/tencent/map/geolocation/TencentLocationRequest;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setRequestLevel(I)Lcom/tencent/map/geolocation/TencentLocationRequest;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "daemon"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    new-instance v1, Lc/t/m/g/g2$b;

    invoke-direct {v1, p0}, Lc/t/m/g/g2$b;-><init>(Lc/t/m/g/g2;)V

    .line 11
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo v4, "daemonthread"

    invoke-direct {v2, v4}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lc/t/m/g/g2;->n:Landroid/os/HandlerThread;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 13
    iget-object v2, p0, Lc/t/m/g/g2;->n:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lc/t/m/g/g2;->a(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I

    .line 14
    iput v3, p0, Lc/t/m/g/g2;->o:I

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lc/t/m/g/g2;->P:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public final w()V
    .locals 4

    .line 2
    iget-object v0, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "daemon"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    move-result-wide v0

    const/16 v2, 0x2edf

    invoke-virtual {p0, v2, v0, v1}, Lc/t/m/g/g2;->a(IJ)V

    .line 4
    iget-object v0, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getCheckInterval()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getCheckInterval()J

    move-result-wide v0

    const/16 v2, 0xf9e

    invoke-virtual {p0, v2, v0, v1}, Lc/t/m/g/g2;->a(IJ)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 9

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "registercost:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "TxLocationManagerImpl"

    invoke-static {v3, v2}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lc/t/m/g/g2;->z()Z

    move-result v2

    .line 5
    iget-object v4, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v4}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v5, "daemon"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    .line 6
    iget-object v5, p0, Lc/t/m/g/g2;->b:Lc/t/m/g/g2$d;

    .line 7
    iget-object v6, p0, Lc/t/m/g/g2;->j:Lc/t/m/g/i2;

    invoke-virtual {v6, v5}, Lc/t/m/g/i2;->b(Landroid/os/Handler;)V

    .line 8
    iget-object v6, p0, Lc/t/m/g/g2;->k:Lc/t/m/g/m2;

    invoke-virtual {v6, v5}, Lc/t/m/g/m2;->b(Landroid/os/Handler;)V

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "sendercost:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "postlistcost:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-boolean v6, p0, Lc/t/m/g/g2;->e:Z

    if-eqz v6, :cond_0

    if-eqz v2, :cond_1

    .line 12
    iget-object v6, p0, Lc/t/m/g/g2;->d:Lc/t/m/g/j2;

    invoke-static {v6}, Lc/t/m/g/q3;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 13
    iget-object v6, p0, Lc/t/m/g/g2;->d:Lc/t/m/g/j2;

    invoke-virtual {v6, v5, v4}, Lc/t/m/g/j2;->a(Landroid/os/Handler;Z)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 14
    iget-object v6, p0, Lc/t/m/g/g2;->c:Lc/t/m/g/b2;

    invoke-static {v6}, Lc/t/m/g/q3;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 15
    iget-object v6, p0, Lc/t/m/g/g2;->c:Lc/t/m/g/b2;

    invoke-virtual {v6, v5}, Lc/t/m/g/b2;->a(Landroid/os/Handler;)V

    .line 16
    :cond_1
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "cellcost:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    .line 17
    iget-object v2, p0, Lc/t/m/g/g2;->g:Lc/t/m/g/p2;

    invoke-static {v2}, Lc/t/m/g/q3;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 18
    iget-object v2, p0, Lc/t/m/g/g2;->g:Lc/t/m/g/p2;

    invoke-virtual {v2, v5, v4}, Lc/t/m/g/p2;->a(Landroid/os/Handler;Z)V

    .line 19
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "wificost:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-nez v4, :cond_3

    .line 20
    iput-boolean v2, p0, Lc/t/m/g/g2;->N:Z

    .line 21
    :cond_3
    iget-object v6, p0, Lc/t/m/g/g2;->f:Lc/t/m/g/f2;

    invoke-static {v6}, Lc/t/m/g/q3;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 22
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isAllowGPS()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 23
    iget-object v6, p0, Lc/t/m/g/g2;->f:Lc/t/m/g/f2;

    iget v7, p0, Lc/t/m/g/g2;->a:I

    if-ne v7, v2, :cond_4

    move v7, v2

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v6, v7}, Lc/t/m/g/f2;->b(Z)V

    .line 24
    iget-object v6, p0, Lc/t/m/g/g2;->f:Lc/t/m/g/f2;

    iget-object v7, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v7}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getInterval()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8, v4}, Lc/t/m/g/f2;->a(JZ)V

    .line 25
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "gpscost:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isAllowDirection()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lc/t/m/g/g2;->h:Lc/t/m/g/d2;

    invoke-virtual {v0}, Lc/t/m/g/d2;->b()Z

    move-result v0

    if-nez v0, :cond_6

    .line 27
    iget-object v0, p0, Lc/t/m/g/g2;->h:Lc/t/m/g/d2;

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1}, Lc/t/m/g/d2;->a(Landroid/os/Handler;Lcom/tencent/map/geolocation/TencentDirectionListener;)I

    :cond_6
    if-nez v4, :cond_7

    .line 28
    iget-object v0, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->isAllowPedometer()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 29
    iget-object v0, p0, Lc/t/m/g/g2;->i:Lc/t/m/g/h2;

    iget-object v1, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    iget-object v1, v1, Lc/t/m/g/n1;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lc/t/m/g/h2;->a(Landroid/content/Context;)V

    .line 30
    :cond_7
    invoke-static {}, Lc/t/m/g/q;->b()Lc/t/m/g/q;

    move-result-object v0

    const-string/jumbo v1, "f_coll_item"

    invoke-virtual {v0, v1}, Lc/t/m/g/q;->c(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_9

    .line 31
    :cond_8
    iget-object v6, p0, Lc/t/m/g/g2;->l:Lc/t/m/g/b;

    if-nez v6, :cond_9

    .line 32
    new-instance v6, Lc/t/m/g/b;

    iget-object v7, p0, Lc/t/m/g/g2;->u:Lc/t/m/g/n1;

    iget-object v7, v7, Lc/t/m/g/n1;->a:Landroid/content/Context;

    invoke-direct {v6, v7}, Lc/t/m/g/b;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lc/t/m/g/g2;->l:Lc/t/m/g/b;

    .line 33
    :cond_9
    iget-object v6, p0, Lc/t/m/g/g2;->l:Lc/t/m/g/b;

    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "fc,set:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ",daemon:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ",version:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-static {}, Lc/t/m/g/b;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 36
    invoke-static {v3, v6}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v1, :cond_a

    if-ne v0, v2, :cond_b

    if-nez v4, :cond_b

    .line 37
    :cond_a
    iget-object v0, p0, Lc/t/m/g/g2;->l:Lc/t/m/g/b;

    invoke-virtual {p0}, Lc/t/m/g/g2;->i()Lc/t/m/g/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/t/m/g/b;->a(Lc/t/m/g/c;)V

    .line 38
    iget-object v0, p0, Lc/t/m/g/g2;->l:Lc/t/m/g/b;

    .line 39
    invoke-static {}, Lc/t/m/g/q;->b()Lc/t/m/g/q;

    move-result-object v1

    const-string/jumbo v2, "f_coll_up_net"

    invoke-virtual {v1, v2}, Lc/t/m/g/q;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "D_UP_NET"

    .line 40
    invoke-virtual {v0, v2, v1}, Lc/t/m/g/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lc/t/m/g/g2;->l:Lc/t/m/g/b;

    const-string/jumbo v1, "D_WRITE_MAC"

    const-string/jumbo v2, "false"

    invoke-virtual {v0, v1, v2}, Lc/t/m/g/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lc/t/m/g/g2;->l:Lc/t/m/g/b;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/t/m/g/b;->a(Landroid/os/Looper;)V

    :cond_b
    return-void
.end method

.method public final y()V
    .locals 2

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lc/t/m/g/g2;->a(Lcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 3
    iget-object v1, p0, Lc/t/m/g/g2;->n:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 5
    iput-object v0, p0, Lc/t/m/g/g2;->n:Landroid/os/HandlerThread;

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lc/t/m/g/g2;->o:I

    return-void
.end method

.method public final z()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lc/t/m/g/g2;->G:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "use_network"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
