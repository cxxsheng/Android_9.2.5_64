.class public final Lcom/tencent/luggage/wxa/m/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/luggage/wxa/d0/g$a;
.implements Lcom/tencent/luggage/wxa/k0/h$a;
.implements Lcom/tencent/luggage/wxa/d0/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/m/h$c;,
        Lcom/tencent/luggage/wxa/m/h$a;,
        Lcom/tencent/luggage/wxa/m/h$d;,
        Lcom/tencent/luggage/wxa/m/h$b;
    }
.end annotation


# instance fields
.field public C:Lcom/tencent/luggage/wxa/m/p;

.field public D:Lcom/tencent/luggage/wxa/m/r;

.field public E:Lcom/tencent/luggage/wxa/n0/h;

.field public F:Lcom/tencent/luggage/wxa/d0/h;

.field public G:[Lcom/tencent/luggage/wxa/m/r;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:J

.field public Q:I

.field public R:Lcom/tencent/luggage/wxa/m/h$c;

.field public S:J

.field public T:Lcom/tencent/luggage/wxa/m/h$a;

.field public U:Lcom/tencent/luggage/wxa/m/h$a;

.field public V:Lcom/tencent/luggage/wxa/m/h$a;

.field public W:Lcom/tencent/luggage/wxa/m/u;

.field public final a:[Lcom/tencent/luggage/wxa/m/r;

.field public final b:[Lcom/tencent/luggage/wxa/m/s;

.field public final c:Lcom/tencent/luggage/wxa/k0/h;

.field public final d:Lcom/tencent/luggage/wxa/m/m;

.field public final e:Lcom/tencent/luggage/wxa/n0/q;

.field public final f:Landroid/os/Handler;

.field public final g:Landroid/os/HandlerThread;

.field public final h:Landroid/os/Handler;

.field public final i:Lcom/tencent/luggage/wxa/m/e;

.field public final j:Lcom/tencent/luggage/wxa/m/u$c;

.field public final k:Lcom/tencent/luggage/wxa/m/u$b;

.field public final l:Lcom/tencent/luggage/wxa/m/n;

.field public m:Lcom/tencent/luggage/wxa/m/h$b;


# direct methods
.method public constructor <init>([Lcom/tencent/luggage/wxa/m/r;Lcom/tencent/luggage/wxa/k0/h;Lcom/tencent/luggage/wxa/m/m;ZILandroid/os/Handler;Lcom/tencent/luggage/wxa/m/h$b;Lcom/tencent/luggage/wxa/m/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->a:[Lcom/tencent/luggage/wxa/m/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m/h;->c:Lcom/tencent/luggage/wxa/k0/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/m/h;->d:Lcom/tencent/luggage/wxa/m/m;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/m/h;->I:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/luggage/wxa/m/h;->M:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/luggage/wxa/m/h;->h:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    iput p3, p0, Lcom/tencent/luggage/wxa/m/h;->L:I

    .line 18
    .line 19
    iput-object p7, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 20
    .line 21
    iput-object p8, p0, Lcom/tencent/luggage/wxa/m/h;->i:Lcom/tencent/luggage/wxa/m/e;

    .line 22
    .line 23
    array-length p3, p1

    .line 24
    new-array p3, p3, [Lcom/tencent/luggage/wxa/m/s;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/luggage/wxa/m/h;->b:[Lcom/tencent/luggage/wxa/m/s;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    move p4, p3

    .line 30
    :goto_0
    array-length p5, p1

    .line 31
    if-ge p4, p5, :cond_0

    .line 32
    .line 33
    aget-object p5, p1, p4

    .line 34
    .line 35
    invoke-interface {p5, p4}, Lcom/tencent/luggage/wxa/m/r;->a(I)V

    .line 36
    .line 37
    .line 38
    iget-object p5, p0, Lcom/tencent/luggage/wxa/m/h;->b:[Lcom/tencent/luggage/wxa/m/s;

    .line 39
    .line 40
    aget-object p6, p1, p4

    .line 41
    .line 42
    invoke-interface {p6}, Lcom/tencent/luggage/wxa/m/r;->i()Lcom/tencent/luggage/wxa/m/s;

    .line 43
    .line 44
    .line 45
    move-result-object p6

    .line 46
    aput-object p6, p5, p4

    .line 47
    .line 48
    add-int/lit8 p4, p4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/n0/q;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/n0/q;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->e:Lcom/tencent/luggage/wxa/n0/q;

    .line 57
    .line 58
    new-array p1, p3, [Lcom/tencent/luggage/wxa/m/r;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->G:[Lcom/tencent/luggage/wxa/m/r;

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/luggage/wxa/m/u$c;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/m/u$c;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->j:Lcom/tencent/luggage/wxa/m/u$c;

    .line 68
    .line 69
    new-instance p1, Lcom/tencent/luggage/wxa/m/u$b;

    .line 70
    .line 71
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/m/u$b;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/luggage/wxa/m/n;

    .line 77
    .line 78
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/m/n;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->l:Lcom/tencent/luggage/wxa/m/n;

    .line 82
    .line 83
    invoke-virtual {p2, p0}, Lcom/tencent/luggage/wxa/k0/h;->a(Lcom/tencent/luggage/wxa/k0/h$a;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/tencent/luggage/wxa/m/p;->d:Lcom/tencent/luggage/wxa/m/p;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->C:Lcom/tencent/luggage/wxa/m/p;

    .line 89
    .line 90
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 91
    .line 92
    const-string/jumbo p2, "ExoPlayerImplInternal:Handler"

    .line 93
    .line 94
    .line 95
    const/16 p3, -0x10

    .line 96
    .line 97
    invoke-direct {p1, p2, p3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->g:Landroid/os/HandlerThread;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 103
    .line 104
    .line 105
    new-instance p2, Landroid/os/Handler;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p2, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final a(ILcom/tencent/luggage/wxa/m/u;Lcom/tencent/luggage/wxa/m/u;)I
    .locals 7

    .line 180
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m/u;->a()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne v3, v1, :cond_1

    .line 181
    iget-object v4, p0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/m/h;->j:Lcom/tencent/luggage/wxa/m/u$c;

    iget v6, p0, Lcom/tencent/luggage/wxa/m/h;->M:I

    invoke-virtual {p2, p1, v4, v5, v6}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;Lcom/tencent/luggage/wxa/m/u$c;I)I

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_1

    .line 182
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    const/4 v4, 0x1

    .line 183
    invoke-virtual {p2, p1, v3, v4}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;Z)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/luggage/wxa/m/u$b;->b:Ljava/lang/Object;

    .line 184
    invoke-virtual {p3, v3}, Lcom/tencent/luggage/wxa/m/u;->a(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v3
.end method

.method public final a(Lcom/tencent/luggage/wxa/d0/h$b;J)J
    .locals 7

    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->l()V

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/m/h;->J:Z

    const/4 v1, 0x2

    .line 40
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/m/h;->b(I)V

    .line 41
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 42
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m/h$a;->d()V

    :cond_0
    move-object v4, v3

    goto :goto_2

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_3

    if-nez v4, :cond_2

    .line 44
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/d0/h$b;JLcom/tencent/luggage/wxa/m/h$a;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v4, v2

    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/m/h$a;->d()V

    .line 46
    :goto_1
    iget-object v2, v2, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    goto :goto_0

    .line 47
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    if-ne p1, v4, :cond_4

    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    if-eq p1, v2, :cond_6

    .line 48
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->G:[Lcom/tencent/luggage/wxa/m/r;

    array-length v2, p1

    move v5, v0

    :goto_3
    if-ge v5, v2, :cond_5

    aget-object v6, p1, v5

    .line 49
    invoke-interface {v6}, Lcom/tencent/luggage/wxa/m/r;->e()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    new-array p1, v0, [Lcom/tencent/luggage/wxa/m/r;

    .line 50
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->G:[Lcom/tencent/luggage/wxa/m/r;

    .line 51
    iput-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->E:Lcom/tencent/luggage/wxa/n0/h;

    .line 52
    iput-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->D:Lcom/tencent/luggage/wxa/m/r;

    .line 53
    iput-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    :cond_6
    if-eqz v4, :cond_8

    .line 54
    iput-object v3, v4, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    .line 55
    iput-object v4, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    .line 56
    iput-object v4, p0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    .line 57
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/m/h;->b(Lcom/tencent/luggage/wxa/m/h$a;)V

    .line 58
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/m/h$a;->i:Z

    if-eqz v0, :cond_7

    .line 59
    iget-object p1, p1, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/d0/g;->b(J)J

    move-result-wide p1

    move-wide p2, p1

    .line 60
    :cond_7
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/m/h;->b(J)V

    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->c()V

    goto :goto_4

    .line 62
    :cond_8
    iput-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    .line 63
    iput-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    .line 64
    iput-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    .line 65
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/m/h;->b(J)V

    .line 66
    :goto_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-wide p2
.end method

.method public final a(IJ)Landroid/util/Pair;
    .locals 6

    .line 197
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->j:Lcom/tencent/luggage/wxa/m/u$c;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    move v3, p1

    move-wide v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/m/u;->a(Lcom/tencent/luggage/wxa/m/u$c;Lcom/tencent/luggage/wxa/m/u$b;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/m/h$c;)Landroid/util/Pair;
    .locals 7

    .line 185
    iget-object v0, p1, Lcom/tencent/luggage/wxa/m/h$c;->a:Lcom/tencent/luggage/wxa/m/u;

    .line 186
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/u;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 187
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    .line 188
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->j:Lcom/tencent/luggage/wxa/m/u$c;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    iget v4, p1, Lcom/tencent/luggage/wxa/m/h$c;->b:I

    iget-wide v5, p1, Lcom/tencent/luggage/wxa/m/h$c;->c:J

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/m/u;->a(Lcom/tencent/luggage/wxa/m/u$c;Lcom/tencent/luggage/wxa/m/u$b;IJ)Landroid/util/Pair;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    if-ne v1, v0, :cond_1

    return-object p1

    .line 190
    :cond_1
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    .line 191
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;Z)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/luggage/wxa/m/u$b;->b:Ljava/lang/Object;

    .line 192
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/m/u;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    .line 194
    :cond_2
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/m/h;->a(ILcom/tencent/luggage/wxa/m/u;Lcom/tencent/luggage/wxa/m/u;)I

    move-result p1

    if-eq p1, v2, :cond_3

    .line 195
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object p1

    iget p1, p1, Lcom/tencent/luggage/wxa/m/u$b;->c:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/m/h;->a(IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1

    .line 196
    :catch_0
    new-instance v0, Lcom/tencent/luggage/wxa/m/l;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    iget v2, p1, Lcom/tencent/luggage/wxa/m/h$c;->b:I

    iget-wide v3, p1, Lcom/tencent/luggage/wxa/m/h$c;->c:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/m/l;-><init>(Lcom/tencent/luggage/wxa/m/u;IJ)V

    throw v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/m/h$a;I)Lcom/tencent/luggage/wxa/m/h$a;
    .locals 2

    .line 171
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->l:Lcom/tencent/luggage/wxa/m/n;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    .line 172
    invoke-virtual {v0, v1, p2}, Lcom/tencent/luggage/wxa/m/n;->a(Lcom/tencent/luggage/wxa/m/n$b;I)Lcom/tencent/luggage/wxa/m/n$b;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    .line 173
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/m/n$b;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p1, v0

    goto :goto_0

    :cond_1
    :goto_1
    return-object p1
.end method

.method public final a(I)V
    .locals 6

    .line 16
    iput p1, p0, Lcom/tencent/luggage/wxa/m/h;->M:I

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->l:Lcom/tencent/luggage/wxa/m/n;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m/n;->a(I)V

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 19
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    iget v2, v2, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/m/h;->j:Lcom/tencent/luggage/wxa/m/u$c;

    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;Lcom/tencent/luggage/wxa/m/u$c;I)I

    move-result v1

    .line 20
    :goto_2
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-boolean v3, v3, Lcom/tencent/luggage/wxa/m/n$b;->f:Z

    if-nez v3, :cond_2

    move-object v0, v2

    goto :goto_2

    :cond_2
    const/4 v3, -0x1

    if-eq v1, v3, :cond_4

    if-eqz v2, :cond_4

    .line 21
    iget-object v4, v2, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    iget v4, v4, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    if-eq v4, v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_1

    .line 22
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    iget p1, p1, Lcom/tencent/luggage/wxa/m/h$a;->c:I

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    if-eqz v1, :cond_5

    iget v1, v1, Lcom/tencent/luggage/wxa/m/h$a;->c:I

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    if-eqz v2, :cond_6

    .line 24
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/m/h$a;)V

    const/4 v2, 0x0

    .line 25
    iput-object v2, v0, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    .line 26
    :cond_6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->l:Lcom/tencent/luggage/wxa/m/n;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    .line 27
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/m/n;->a(Lcom/tencent/luggage/wxa/m/n$b;)Lcom/tencent/luggage/wxa/m/n$b;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    .line 28
    iget v2, v0, Lcom/tencent/luggage/wxa/m/h$a;->c:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gt p1, v2, :cond_7

    move p1, v4

    goto :goto_5

    :cond_7
    move p1, v5

    :goto_5
    if-nez p1, :cond_8

    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    :cond_8
    if-eq v1, v3, :cond_9

    if-gt v1, v2, :cond_9

    goto :goto_6

    :cond_9
    move v4, v5

    :goto_6
    if-nez v4, :cond_a

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    if-eqz p1, :cond_a

    .line 31
    iget-object p1, p1, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-wide v2, p1, Lcom/tencent/luggage/wxa/m/h$b;->d:J

    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/d0/h$b;J)J

    move-result-wide v2

    .line 33
    new-instance p1, Lcom/tencent/luggage/wxa/m/h$b;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-wide v4, v0, Lcom/tencent/luggage/wxa/m/h$b;->c:J

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/m/h$b;-><init>(Lcom/tencent/luggage/wxa/d0/h$b;JJ)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    :cond_a
    return-void
.end method

.method public final a(JJ)V
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    add-long/2addr p1, p3

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-gtz p3, :cond_0

    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 37
    :cond_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    invoke-virtual {p3, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void
.end method

.method public final a(Landroid/util/Pair;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 97
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    .line 98
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/luggage/wxa/m/u;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    .line 99
    iget-object v4, v0, Lcom/tencent/luggage/wxa/m/h;->l:Lcom/tencent/luggage/wxa/m/n;

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/m/n;->a(Lcom/tencent/luggage/wxa/m/u;)V

    .line 100
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_6

    .line 101
    iget v2, v0, Lcom/tencent/luggage/wxa/m/h;->Q:I

    const-wide/16 v7, 0x0

    if-lez v2, :cond_2

    .line 102
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->R:Lcom/tencent/luggage/wxa/m/h$c;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/m/h$c;)Landroid/util/Pair;

    move-result-object v2

    .line 103
    iget v5, v0, Lcom/tencent/luggage/wxa/m/h;->Q:I

    .line 104
    iput v4, v0, Lcom/tencent/luggage/wxa/m/h;->Q:I

    .line 105
    iput-object v3, v0, Lcom/tencent/luggage/wxa/m/h;->R:Lcom/tencent/luggage/wxa/m/h$c;

    if-nez v2, :cond_0

    .line 106
    invoke-virtual {v0, v1, v5}, Lcom/tencent/luggage/wxa/m/h;->a(Ljava/lang/Object;I)V

    goto/16 :goto_2

    .line 107
    :cond_0
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 108
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 109
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->l:Lcom/tencent/luggage/wxa/m/n;

    .line 110
    invoke-virtual {v2, v3, v13, v14}, Lcom/tencent/luggage/wxa/m/n;->a(IJ)Lcom/tencent/luggage/wxa/d0/h$b;

    move-result-object v10

    .line 111
    new-instance v2, Lcom/tencent/luggage/wxa/m/h$b;

    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/d0/h$b;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    move-wide v11, v7

    goto :goto_0

    :cond_1
    move-wide v11, v13

    :goto_0
    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/tencent/luggage/wxa/m/h$b;-><init>(Lcom/tencent/luggage/wxa/d0/h$b;JJ)V

    iput-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 112
    invoke-virtual {v0, v1, v5}, Lcom/tencent/luggage/wxa/m/h;->b(Ljava/lang/Object;I)V

    goto :goto_2

    .line 113
    :cond_2
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-wide v2, v2, Lcom/tencent/luggage/wxa/m/h$b;->b:J

    cmp-long v2, v2, v5

    if-nez v2, :cond_5

    .line 114
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/m/u;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/m/h;->a(Ljava/lang/Object;)V

    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/luggage/wxa/m/h;->a(IJ)Landroid/util/Pair;

    move-result-object v2

    .line 117
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 118
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 119
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->l:Lcom/tencent/luggage/wxa/m/n;

    invoke-virtual {v2, v3, v13, v14}, Lcom/tencent/luggage/wxa/m/n;->a(IJ)Lcom/tencent/luggage/wxa/d0/h$b;

    move-result-object v10

    .line 120
    new-instance v2, Lcom/tencent/luggage/wxa/m/h$b;

    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/d0/h$b;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    move-wide v11, v7

    goto :goto_1

    :cond_4
    move-wide v11, v13

    :goto_1
    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/tencent/luggage/wxa/m/h$b;-><init>(Lcom/tencent/luggage/wxa/d0/h$b;JJ)V

    iput-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/m/h;->b(Ljava/lang/Object;)V

    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/m/h;->b(Ljava/lang/Object;)V

    :goto_2
    return-void

    .line 123
    :cond_6
    iget-object v7, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-object v7, v7, Lcom/tencent/luggage/wxa/m/h$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    iget v7, v7, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    .line 124
    iget-object v8, v0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v8, v0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    :goto_3
    if-nez v8, :cond_8

    .line 125
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/m/u;->a()I

    move-result v9

    if-lt v7, v9, :cond_8

    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/m/h;->b(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v9, 0x1

    if-nez v8, :cond_9

    .line 127
    iget-object v10, v0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    .line 128
    invoke-virtual {v2, v7, v10, v9}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;Z)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object v10

    iget-object v10, v10, Lcom/tencent/luggage/wxa/m/u$b;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v10, v8, Lcom/tencent/luggage/wxa/m/h$a;->b:Ljava/lang/Object;

    .line 129
    :goto_4
    iget-object v11, v0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    invoke-virtual {v11, v10}, Lcom/tencent/luggage/wxa/m/u;->a(Ljava/lang/Object;)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_d

    .line 130
    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    invoke-virtual {v0, v7, v2, v3}, Lcom/tencent/luggage/wxa/m/h;->a(ILcom/tencent/luggage/wxa/m/u;Lcom/tencent/luggage/wxa/m/u;)I

    move-result v2

    if-ne v2, v11, :cond_a

    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/m/h;->a(Ljava/lang/Object;)V

    return-void

    .line 132
    :cond_a
    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    .line 133
    invoke-virtual {v3, v2, v4}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object v2

    iget v2, v2, Lcom/tencent/luggage/wxa/m/u$b;->c:I

    .line 134
    invoke-virtual {v0, v2, v5, v6}, Lcom/tencent/luggage/wxa/m/h;->a(IJ)Landroid/util/Pair;

    move-result-object v2

    .line 135
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 136
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 137
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {v2, v3, v6, v9}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;Z)Lcom/tencent/luggage/wxa/m/u$b;

    if-eqz v8, :cond_c

    .line 138
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/m/u$b;->b:Ljava/lang/Object;

    .line 139
    iget-object v6, v8, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    invoke-virtual {v6, v11}, Lcom/tencent/luggage/wxa/m/n$b;->a(I)Lcom/tencent/luggage/wxa/m/n$b;

    move-result-object v6

    iput-object v6, v8, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    .line 140
    :goto_5
    iget-object v8, v8, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    if-eqz v8, :cond_c

    .line 141
    iget-object v6, v8, Lcom/tencent/luggage/wxa/m/h$a;->b:Ljava/lang/Object;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 142
    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/h;->l:Lcom/tencent/luggage/wxa/m/n;

    iget-object v7, v8, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    invoke-virtual {v6, v7, v3}, Lcom/tencent/luggage/wxa/m/n;->a(Lcom/tencent/luggage/wxa/m/n$b;I)Lcom/tencent/luggage/wxa/m/n$b;

    move-result-object v6

    iput-object v6, v8, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    goto :goto_5

    .line 143
    :cond_b
    iget-object v6, v8, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    invoke-virtual {v6, v11}, Lcom/tencent/luggage/wxa/m/n$b;->a(I)Lcom/tencent/luggage/wxa/m/n$b;

    move-result-object v6

    iput-object v6, v8, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    goto :goto_5

    .line 144
    :cond_c
    new-instance v2, Lcom/tencent/luggage/wxa/d0/h$b;

    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/d0/h$b;-><init>(I)V

    .line 145
    invoke-virtual {v0, v2, v4, v5}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/d0/h$b;J)J

    move-result-wide v3

    .line 146
    new-instance v5, Lcom/tencent/luggage/wxa/m/h$b;

    invoke-direct {v5, v2, v3, v4}, Lcom/tencent/luggage/wxa/m/h$b;-><init>(Lcom/tencent/luggage/wxa/d0/h$b;J)V

    iput-object v5, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/m/h;->b(Ljava/lang/Object;)V

    return-void

    :cond_d
    if-eq v10, v7, :cond_e

    .line 148
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    invoke-virtual {v2, v10}, Lcom/tencent/luggage/wxa/m/h$b;->a(I)Lcom/tencent/luggage/wxa/m/h$b;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 149
    :cond_e
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/m/h$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/d0/h$b;->a()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 150
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->l:Lcom/tencent/luggage/wxa/m/n;

    iget-object v7, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-wide v12, v7, Lcom/tencent/luggage/wxa/m/h$b;->c:J

    invoke-virtual {v2, v10, v12, v13}, Lcom/tencent/luggage/wxa/m/n;->a(IJ)Lcom/tencent/luggage/wxa/d0/h$b;

    move-result-object v15

    .line 151
    invoke-virtual {v15}, Lcom/tencent/luggage/wxa/d0/h$b;->a()Z

    move-result v2

    if-eqz v2, :cond_f

    iget v2, v15, Lcom/tencent/luggage/wxa/d0/h$b;->c:I

    iget-object v7, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-object v7, v7, Lcom/tencent/luggage/wxa/m/h$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    iget v7, v7, Lcom/tencent/luggage/wxa/d0/h$b;->c:I

    if-eq v2, v7, :cond_11

    .line 152
    :cond_f
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-wide v2, v2, Lcom/tencent/luggage/wxa/m/h$b;->c:J

    invoke-virtual {v0, v15, v2, v3}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/d0/h$b;J)J

    move-result-wide v16

    .line 153
    invoke-virtual {v15}, Lcom/tencent/luggage/wxa/d0/h$b;->a()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-wide v5, v2, Lcom/tencent/luggage/wxa/m/h$b;->c:J

    :cond_10
    move-wide/from16 v18, v5

    .line 154
    new-instance v2, Lcom/tencent/luggage/wxa/m/h$b;

    move-object v14, v2

    invoke-direct/range {v14 .. v19}, Lcom/tencent/luggage/wxa/m/h$b;-><init>(Lcom/tencent/luggage/wxa/d0/h$b;JJ)V

    iput-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/m/h;->b(Ljava/lang/Object;)V

    return-void

    :cond_11
    if-nez v8, :cond_12

    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/m/h;->b(Ljava/lang/Object;)V

    return-void

    .line 157
    :cond_12
    invoke-virtual {v0, v8, v10}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/m/h$a;I)Lcom/tencent/luggage/wxa/m/h$a;

    move-result-object v2

    .line 158
    :goto_6
    iget-object v5, v2, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    if-eqz v5, :cond_16

    .line 159
    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    iget-object v7, v0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    iget-object v8, v0, Lcom/tencent/luggage/wxa/m/h;->j:Lcom/tencent/luggage/wxa/m/u$c;

    iget v12, v0, Lcom/tencent/luggage/wxa/m/h;->M:I

    invoke-virtual {v6, v10, v7, v8, v12}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;Lcom/tencent/luggage/wxa/m/u$c;I)I

    move-result v10

    if-eq v10, v11, :cond_13

    .line 160
    iget-object v6, v5, Lcom/tencent/luggage/wxa/m/h$a;->b:Ljava/lang/Object;

    iget-object v7, v0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    iget-object v8, v0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    .line 161
    invoke-virtual {v7, v10, v8, v9}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;Z)Lcom/tencent/luggage/wxa/m/u$b;

    move-result-object v7

    iget-object v7, v7, Lcom/tencent/luggage/wxa/m/u$b;->b:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 162
    invoke-virtual {v0, v5, v10}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/m/h$a;I)Lcom/tencent/luggage/wxa/m/h$a;

    move-result-object v2

    goto :goto_6

    .line 163
    :cond_13
    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    if-eqz v6, :cond_14

    iget v6, v6, Lcom/tencent/luggage/wxa/m/h$a;->c:I

    iget v7, v5, Lcom/tencent/luggage/wxa/m/h$a;->c:I

    if-ge v6, v7, :cond_14

    move v4, v9

    :cond_14
    if-nez v4, :cond_15

    .line 164
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-wide v3, v3, Lcom/tencent/luggage/wxa/m/h$b;->d:J

    .line 165
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/d0/h$b;J)J

    move-result-wide v7

    .line 166
    new-instance v2, Lcom/tencent/luggage/wxa/m/h$b;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-object v6, v3, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-wide v9, v3, Lcom/tencent/luggage/wxa/m/h$b;->c:J

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/tencent/luggage/wxa/m/h$b;-><init>(Lcom/tencent/luggage/wxa/d0/h$b;JJ)V

    iput-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    goto :goto_7

    .line 167
    :cond_15
    iput-object v2, v0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    .line 168
    iput-object v3, v2, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    .line 169
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/m/h$a;)V

    .line 170
    :cond_16
    :goto_7
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/m/h;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/d0/g;)V
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/d0/h;Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/d0/l;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/d0/g;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m/h;->d(Lcom/tencent/luggage/wxa/d0/g;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/m/h$a;)V
    .locals 0

    :goto_0
    if-eqz p1, :cond_0

    .line 198
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m/h$a;->d()V

    .line 199
    iget-object p1, p1, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/p;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/m/r;)V
    .locals 2

    .line 93
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/m/r;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 94
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/m/r;->stop()V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/u;IJ)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/luggage/wxa/m/h$c;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/m/h$c;-><init>(Lcom/tencent/luggage/wxa/m/u;IJ)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m/u;Ljava/lang/Object;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    const/4 p2, 0x7

    invoke-virtual {v0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 174
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/m/h;->a(Ljava/lang/Object;I)V

    return-void
.end method

.method public final a(Ljava/lang/Object;I)V
    .locals 4

    .line 175
    new-instance v0, Lcom/tencent/luggage/wxa/m/h$b;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/m/h$b;-><init>(IJ)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 176
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/m/h;->b(Ljava/lang/Object;I)V

    .line 177
    new-instance p1, Lcom/tencent/luggage/wxa/m/h$b;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v3, v0, v1}, Lcom/tencent/luggage/wxa/m/h$b;-><init>(IJ)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    const/4 p1, 0x4

    .line 178
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m/h;->b(I)V

    .line 179
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/m/h;->a(Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 8

    .line 72
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/m/h;->J:Z

    .line 74
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->e:Lcom/tencent/luggage/wxa/n0/q;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/q;->b()V

    const/4 v1, 0x0

    .line 75
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->E:Lcom/tencent/luggage/wxa/n0/h;

    .line 76
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->D:Lcom/tencent/luggage/wxa/m/r;

    const-wide/32 v2, 0x3938700

    .line 77
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/m/h;->S:J

    .line 78
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->G:[Lcom/tencent/luggage/wxa/m/r;

    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    .line 79
    :try_start_0
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/m/r;)V

    .line 80
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/m/r;->e()V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/m/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    :goto_1
    const-string/jumbo v6, "ExoPlayerImplInternal"

    const-string/jumbo v7, "Stop failed."

    .line 81
    invoke-static {v6, v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-array v2, v0, [Lcom/tencent/luggage/wxa/m/r;

    .line 82
    iput-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->G:[Lcom/tencent/luggage/wxa/m/r;

    .line 83
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    :goto_3
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/m/h$a;)V

    .line 84
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    .line 85
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    .line 86
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    .line 87
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m/h;->b(Z)V

    if-eqz p1, :cond_3

    .line 88
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->F:Lcom/tencent/luggage/wxa/d0/h;

    if-eqz p1, :cond_2

    .line 89
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/d0/h;->b()V

    .line 90
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->F:Lcom/tencent/luggage/wxa/d0/h;

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->l:Lcom/tencent/luggage/wxa/m/n;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/m/n;->a(Lcom/tencent/luggage/wxa/m/u;)V

    .line 92
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    :cond_3
    return-void
.end method

.method public varargs declared-synchronized a([Lcom/tencent/luggage/wxa/m/e$c;)V
    .locals 3

    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m/h;->H:Z

    if-eqz v0, :cond_0

    const-string/jumbo p1, "ExoPlayerImplInternal"

    const-string/jumbo v0, "Ignoring messages sent after release."

    .line 8
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 9
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/tencent/luggage/wxa/m/h;->N:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/luggage/wxa/m/h;->N:I

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    const/16 v2, 0xb

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 p1, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lcom/tencent/luggage/wxa/m/h;->O:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt v1, v0, :cond_1

    .line 12
    :try_start_2
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 13
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a([ZI)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 200
    new-array v1, v1, [Lcom/tencent/luggage/wxa/m/r;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/m/h;->G:[Lcom/tencent/luggage/wxa/m/r;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 201
    :goto_0
    iget-object v4, v0, Lcom/tencent/luggage/wxa/m/h;->a:[Lcom/tencent/luggage/wxa/m/r;

    array-length v5, v4

    if-ge v2, v5, :cond_7

    .line 202
    aget-object v4, v4, v2

    .line 203
    iget-object v5, v0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/m/h$a;->k:Lcom/tencent/luggage/wxa/k0/i;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/k0/i;->b:Lcom/tencent/luggage/wxa/k0/g;

    invoke-virtual {v5, v2}, Lcom/tencent/luggage/wxa/k0/g;->a(I)Lcom/tencent/luggage/wxa/k0/f;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 204
    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/h;->G:[Lcom/tencent/luggage/wxa/m/r;

    add-int/lit8 v15, v3, 0x1

    aput-object v4, v6, v3

    .line 205
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/m/r;->getState()I

    move-result v3

    if-nez v3, :cond_5

    .line 206
    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/m/h$a;->k:Lcom/tencent/luggage/wxa/k0/i;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/k0/i;->d:[Lcom/tencent/luggage/wxa/m/t;

    aget-object v7, v3, v2

    .line 207
    iget-boolean v3, v0, Lcom/tencent/luggage/wxa/m/h;->I:Z

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/tencent/luggage/wxa/m/h;->L:I

    const/4 v8, 0x3

    if-ne v3, v8, :cond_0

    move v3, v6

    goto :goto_1

    :cond_0
    move v3, v1

    .line 208
    :goto_1
    aget-boolean v8, p1, v2

    if-nez v8, :cond_1

    if-eqz v3, :cond_1

    move v12, v6

    goto :goto_2

    :cond_1
    move v12, v1

    .line 209
    :goto_2
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/k0/f;->length()I

    move-result v6

    new-array v8, v6, [Lcom/tencent/luggage/wxa/m/j;

    move v9, v1

    :goto_3
    if-ge v9, v6, :cond_2

    .line 210
    invoke-interface {v5, v9}, Lcom/tencent/luggage/wxa/k0/f;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 211
    :cond_2
    iget-object v5, v0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    iget-object v6, v5, Lcom/tencent/luggage/wxa/m/h$a;->d:[Lcom/tencent/luggage/wxa/d0/k;

    aget-object v9, v6, v2

    iget-wide v10, v0, Lcom/tencent/luggage/wxa/m/h;->S:J

    .line 212
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/m/h$a;->a()J

    move-result-wide v13

    move-object v6, v4

    .line 213
    invoke-interface/range {v6 .. v14}, Lcom/tencent/luggage/wxa/m/r;->a(Lcom/tencent/luggage/wxa/m/t;[Lcom/tencent/luggage/wxa/m/j;Lcom/tencent/luggage/wxa/d0/k;JZJ)V

    .line 214
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/m/r;->m()Lcom/tencent/luggage/wxa/n0/h;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 215
    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/h;->E:Lcom/tencent/luggage/wxa/n0/h;

    if-nez v6, :cond_3

    .line 216
    iput-object v5, v0, Lcom/tencent/luggage/wxa/m/h;->E:Lcom/tencent/luggage/wxa/n0/h;

    .line 217
    iput-object v4, v0, Lcom/tencent/luggage/wxa/m/h;->D:Lcom/tencent/luggage/wxa/m/r;

    .line 218
    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/h;->C:Lcom/tencent/luggage/wxa/m/p;

    invoke-interface {v5, v6}, Lcom/tencent/luggage/wxa/n0/h;->a(Lcom/tencent/luggage/wxa/m/p;)Lcom/tencent/luggage/wxa/m/p;

    goto :goto_4

    .line 219
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "Multiple renderer media clocks enabled."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/luggage/wxa/m/d;->a(Ljava/lang/RuntimeException;)Lcom/tencent/luggage/wxa/m/d;

    move-result-object v1

    throw v1

    :cond_4
    :goto_4
    if-eqz v3, :cond_5

    .line 220
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/m/r;->start()V

    :cond_5
    move v3, v15

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final a(J)Z
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    .line 95
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-wide v0, v0, Lcom/tencent/luggage/wxa/m/h$b;->d:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    if-eqz p1, :cond_0

    iget-boolean p2, p1, Lcom/tencent/luggage/wxa/m/h$a;->h:Z

    if-nez p2, :cond_1

    iget-object p1, p1, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    .line 96
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/d0/h$b;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/d0/h$b;JLcom/tencent/luggage/wxa/m/h$a;)Z
    .locals 2

    .line 67
    iget-object v0, p4, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/d0/h$b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p4, Lcom/tencent/luggage/wxa/m/h$a;->h:Z

    if-eqz p1, :cond_1

    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    iget-object v0, p4, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    iget v0, v0, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;)Lcom/tencent/luggage/wxa/m/u$b;

    .line 69
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/m/u$b;->a(J)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 70
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    .line 71
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/m/u$b;->b(I)J

    move-result-wide p1

    iget-object p3, p4, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-wide p3, p3, Lcom/tencent/luggage/wxa/m/n$b;->c:J

    cmp-long p1, p1, p3

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 17

    move-object/from16 v0, p0

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m/h;->m()V

    .line 22
    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    const-wide/16 v4, 0xa

    if-nez v3, :cond_0

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m/h;->d()V

    .line 24
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/tencent/luggage/wxa/m/h;->a(JJ)V

    return-void

    :cond_0
    const-string/jumbo v3, "doSomeWork"

    .line 25
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/t;->a(Ljava/lang/String;)V

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m/h;->n()V

    .line 27
    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-wide v6, v6, Lcom/tencent/luggage/wxa/m/h$b;->d:J

    invoke-interface {v3, v6, v7}, Lcom/tencent/luggage/wxa/d0/g;->c(J)V

    .line 28
    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/h;->G:[Lcom/tencent/luggage/wxa/m/r;

    array-length v6, v3

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    :goto_0
    if-ge v9, v6, :cond_6

    aget-object v12, v3, v9

    .line 29
    iget-wide v13, v0, Lcom/tencent/luggage/wxa/m/h;->S:J

    iget-wide v7, v0, Lcom/tencent/luggage/wxa/m/h;->P:J

    invoke-interface {v12, v13, v14, v7, v8}, Lcom/tencent/luggage/wxa/m/r;->a(JJ)V

    if-eqz v11, :cond_1

    .line 30
    invoke-interface {v12}, Lcom/tencent/luggage/wxa/m/r;->b()Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v11, 0x1

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    .line 31
    :goto_1
    invoke-interface {v12}, Lcom/tencent/luggage/wxa/m/r;->isReady()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v12}, Lcom/tencent/luggage/wxa/m/r;->b()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v7, 0x1

    :goto_3
    if-nez v7, :cond_4

    .line 32
    invoke-interface {v12}, Lcom/tencent/luggage/wxa/m/r;->f()V

    :cond_4
    if-eqz v10, :cond_5

    if-eqz v7, :cond_5

    const/4 v10, 0x1

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    if-nez v10, :cond_7

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m/h;->d()V

    .line 34
    :cond_7
    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/h;->E:Lcom/tencent/luggage/wxa/n0/h;

    if-eqz v3, :cond_8

    .line 35
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/n0/h;->h()Lcom/tencent/luggage/wxa/m/p;

    move-result-object v3

    .line 36
    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/h;->C:Lcom/tencent/luggage/wxa/m/p;

    invoke-virtual {v3, v6}, Lcom/tencent/luggage/wxa/m/p;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 37
    iput-object v3, v0, Lcom/tencent/luggage/wxa/m/h;->C:Lcom/tencent/luggage/wxa/m/p;

    .line 38
    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/h;->e:Lcom/tencent/luggage/wxa/n0/q;

    iget-object v7, v0, Lcom/tencent/luggage/wxa/m/h;->E:Lcom/tencent/luggage/wxa/n0/h;

    invoke-virtual {v6, v7}, Lcom/tencent/luggage/wxa/n0/q;->a(Lcom/tencent/luggage/wxa/n0/h;)V

    .line 39
    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/h;->h:Landroid/os/Handler;

    const/4 v7, 0x7

    invoke-virtual {v6, v7, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    .line 40
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 41
    :cond_8
    iget-object v3, v0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-wide v6, v3, Lcom/tencent/luggage/wxa/m/n$b;->e:J

    const/4 v3, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v11, :cond_a

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v6, v11

    if-eqz v11, :cond_9

    .line 42
    iget-object v11, v0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-wide v11, v11, Lcom/tencent/luggage/wxa/m/h$b;->d:J

    cmp-long v11, v6, v11

    if-gtz v11, :cond_a

    :cond_9
    iget-object v11, v0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    iget-object v11, v11, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-boolean v11, v11, Lcom/tencent/luggage/wxa/m/n$b;->g:Z

    if-eqz v11, :cond_a

    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/m/h;->b(I)V

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m/h;->l()V

    goto :goto_7

    .line 45
    :cond_a
    iget v11, v0, Lcom/tencent/luggage/wxa/m/h;->L:I

    if-ne v11, v9, :cond_d

    .line 46
    iget-object v11, v0, Lcom/tencent/luggage/wxa/m/h;->G:[Lcom/tencent/luggage/wxa/m/r;

    array-length v11, v11

    if-lez v11, :cond_c

    if-eqz v10, :cond_b

    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    iget-boolean v7, v0, Lcom/tencent/luggage/wxa/m/h;->J:Z

    iget-wide v10, v0, Lcom/tencent/luggage/wxa/m/h;->S:J

    .line 47
    invoke-virtual {v6, v7, v10, v11}, Lcom/tencent/luggage/wxa/m/h$a;->a(ZJ)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v16, 0x1

    goto :goto_5

    :cond_b
    const/16 v16, 0x0

    goto :goto_5

    .line 48
    :cond_c
    invoke-virtual {v0, v6, v7}, Lcom/tencent/luggage/wxa/m/h;->a(J)Z

    move-result v6

    move/from16 v16, v6

    :goto_5
    if-eqz v16, :cond_f

    .line 49
    invoke-virtual {v0, v8}, Lcom/tencent/luggage/wxa/m/h;->b(I)V

    .line 50
    iget-boolean v6, v0, Lcom/tencent/luggage/wxa/m/h;->I:Z

    if-eqz v6, :cond_f

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m/h;->i()V

    goto :goto_7

    :cond_d
    if-ne v11, v8, :cond_f

    .line 52
    iget-object v11, v0, Lcom/tencent/luggage/wxa/m/h;->G:[Lcom/tencent/luggage/wxa/m/r;

    array-length v11, v11

    if-lez v11, :cond_e

    goto :goto_6

    .line 53
    :cond_e
    invoke-virtual {v0, v6, v7}, Lcom/tencent/luggage/wxa/m/h;->a(J)Z

    move-result v10

    :goto_6
    if-nez v10, :cond_f

    .line 54
    iget-boolean v6, v0, Lcom/tencent/luggage/wxa/m/h;->I:Z

    iput-boolean v6, v0, Lcom/tencent/luggage/wxa/m/h;->J:Z

    .line 55
    invoke-virtual {v0, v9}, Lcom/tencent/luggage/wxa/m/h;->b(I)V

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m/h;->l()V

    .line 57
    :cond_f
    :goto_7
    iget v6, v0, Lcom/tencent/luggage/wxa/m/h;->L:I

    if-ne v6, v9, :cond_10

    .line 58
    iget-object v6, v0, Lcom/tencent/luggage/wxa/m/h;->G:[Lcom/tencent/luggage/wxa/m/r;

    array-length v7, v6

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v7, :cond_10

    aget-object v10, v6, v15

    .line 59
    invoke-interface {v10}, Lcom/tencent/luggage/wxa/m/r;->f()V

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    .line 60
    :cond_10
    iget-boolean v6, v0, Lcom/tencent/luggage/wxa/m/h;->I:Z

    if-eqz v6, :cond_11

    iget v6, v0, Lcom/tencent/luggage/wxa/m/h;->L:I

    if-eq v6, v8, :cond_12

    :cond_11
    iget v6, v0, Lcom/tencent/luggage/wxa/m/h;->L:I

    if-ne v6, v9, :cond_13

    .line 61
    :cond_12
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/tencent/luggage/wxa/m/h;->a(JJ)V

    goto :goto_9

    .line 62
    :cond_13
    iget-object v4, v0, Lcom/tencent/luggage/wxa/m/h;->G:[Lcom/tencent/luggage/wxa/m/r;

    array-length v4, v4

    if-eqz v4, :cond_14

    if-eq v6, v3, :cond_14

    const-wide/16 v3, 0x3e8

    .line 63
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/m/h;->a(JJ)V

    goto :goto_9

    .line 64
    :cond_14
    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    invoke-virtual {v1, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 65
    :goto_9
    invoke-static {}, Lcom/tencent/luggage/wxa/n0/t;->a()V

    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/m/h;->L:I

    if-eq v0, p1, :cond_0

    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/m/h;->L:I

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->h:Landroid/os/Handler;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 4

    .line 92
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    if-nez v0, :cond_0

    const-wide/32 v0, 0x3938700

    add-long/2addr p1, v0

    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/m/h$a;->d(J)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/m/h;->S:J

    .line 94
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->e:Lcom/tencent/luggage/wxa/n0/q;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/n0/q;->a(J)V

    .line 95
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->G:[Lcom/tencent/luggage/wxa/m/r;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    .line 96
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/m/h;->S:J

    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/m/r;->a(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/d0/g;)V
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/d0/h;Z)V
    .locals 10

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m/h;->a(Z)V

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->d:Lcom/tencent/luggage/wxa/m/m;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/m/m;->a()V

    if-eqz p2, :cond_0

    .line 14
    new-instance p2, Lcom/tencent/luggage/wxa/m/h$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p2, v1, v2, v3}, Lcom/tencent/luggage/wxa/m/h$b;-><init>(IJ)V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    goto :goto_0

    .line 15
    :cond_0
    new-instance p2, Lcom/tencent/luggage/wxa/m/h$b;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-object v5, v1, Lcom/tencent/luggage/wxa/m/h$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/m/h$b;->d:J

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-wide v8, v1, Lcom/tencent/luggage/wxa/m/h$b;->c:J

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Lcom/tencent/luggage/wxa/m/h$b;-><init>(Lcom/tencent/luggage/wxa/d0/h$b;JJ)V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 16
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->F:Lcom/tencent/luggage/wxa/d0/h;

    if-eqz p1, :cond_1

    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m/h;->i:Lcom/tencent/luggage/wxa/m/e;

    invoke-interface {p1, p2, v0, p0}, Lcom/tencent/luggage/wxa/d0/h;->a(Lcom/tencent/luggage/wxa/m/e;ZLcom/tencent/luggage/wxa/d0/h$a;)V

    :cond_1
    const/4 p1, 0x2

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m/h;->b(I)V

    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/m/h$a;)V
    .locals 7

    .line 107
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    if-ne v0, p1, :cond_0

    return-void

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->a:[Lcom/tencent/luggage/wxa/m/r;

    array-length v0, v0

    new-array v0, v0, [Z

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 109
    :goto_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/m/h;->a:[Lcom/tencent/luggage/wxa/m/r;

    array-length v5, v4

    if-ge v2, v5, :cond_6

    .line 110
    aget-object v4, v4, v2

    .line 111
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/m/r;->getState()I

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    aput-boolean v5, v0, v2

    .line 112
    iget-object v5, p1, Lcom/tencent/luggage/wxa/m/h$a;->k:Lcom/tencent/luggage/wxa/k0/i;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/k0/i;->b:Lcom/tencent/luggage/wxa/k0/g;

    invoke-virtual {v5, v2}, Lcom/tencent/luggage/wxa/k0/g;->a(I)Lcom/tencent/luggage/wxa/k0/f;

    move-result-object v5

    if-eqz v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 113
    :cond_2
    aget-boolean v6, v0, v2

    if-eqz v6, :cond_5

    if-eqz v5, :cond_3

    .line 114
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/m/r;->g()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 115
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/m/r;->l()Lcom/tencent/luggage/wxa/d0/k;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/m/h$a;->d:[Lcom/tencent/luggage/wxa/d0/k;

    aget-object v6, v6, v2

    if-ne v5, v6, :cond_5

    .line 116
    :cond_3
    iget-object v5, p0, Lcom/tencent/luggage/wxa/m/h;->D:Lcom/tencent/luggage/wxa/m/r;

    if-ne v4, v5, :cond_4

    .line 117
    iget-object v5, p0, Lcom/tencent/luggage/wxa/m/h;->e:Lcom/tencent/luggage/wxa/n0/q;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/m/h;->E:Lcom/tencent/luggage/wxa/n0/h;

    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/n0/q;->a(Lcom/tencent/luggage/wxa/n0/h;)V

    const/4 v5, 0x0

    .line 118
    iput-object v5, p0, Lcom/tencent/luggage/wxa/m/h;->E:Lcom/tencent/luggage/wxa/n0/h;

    .line 119
    iput-object v5, p0, Lcom/tencent/luggage/wxa/m/h;->D:Lcom/tencent/luggage/wxa/m/r;

    .line 120
    :cond_4
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/m/r;)V

    .line 121
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/m/r;->e()V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 122
    :cond_6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    .line 123
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->h:Landroid/os/Handler;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/m/h$a;->k:Lcom/tencent/luggage/wxa/k0/i;

    const/4 v2, 0x3

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 124
    invoke-virtual {p0, v0, v3}, Lcom/tencent/luggage/wxa/m/h;->a([ZI)V

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/m/h$c;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 66
    iget-object v2, v1, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 67
    iget v2, v1, Lcom/tencent/luggage/wxa/m/h;->Q:I

    add-int/2addr v2, v3

    iput v2, v1, Lcom/tencent/luggage/wxa/m/h;->Q:I

    .line 68
    iput-object v0, v1, Lcom/tencent/luggage/wxa/m/h;->R:Lcom/tencent/luggage/wxa/m/h$c;

    return-void

    .line 69
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/m/h$c;)Landroid/util/Pair;

    move-result-object v2

    const-wide/16 v4, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-nez v2, :cond_1

    .line 70
    new-instance v0, Lcom/tencent/luggage/wxa/m/h$b;

    invoke-direct {v0, v9, v4, v5}, Lcom/tencent/luggage/wxa/m/h$b;-><init>(IJ)V

    iput-object v0, v1, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 71
    iget-object v2, v1, Lcom/tencent/luggage/wxa/m/h;->h:Landroid/os/Handler;

    invoke-virtual {v2, v8, v3, v9, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 72
    new-instance v0, Lcom/tencent/luggage/wxa/m/h$b;

    invoke-direct {v0, v9, v6, v7}, Lcom/tencent/luggage/wxa/m/h$b;-><init>(IJ)V

    iput-object v0, v1, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 73
    invoke-virtual {v1, v8}, Lcom/tencent/luggage/wxa/m/h;->b(I)V

    .line 74
    invoke-virtual {v1, v9}, Lcom/tencent/luggage/wxa/m/h;->a(Z)V

    return-void

    .line 75
    :cond_1
    iget-wide v10, v0, Lcom/tencent/luggage/wxa/m/h$c;->c:J

    cmp-long v0, v10, v6

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v9

    .line 76
    :goto_0
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 77
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    .line 78
    iget-object v2, v1, Lcom/tencent/luggage/wxa/m/h;->l:Lcom/tencent/luggage/wxa/m/n;

    .line 79
    invoke-virtual {v2, v6, v14, v15}, Lcom/tencent/luggage/wxa/m/n;->a(IJ)Lcom/tencent/luggage/wxa/d0/h$b;

    move-result-object v11

    .line 80
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/d0/h$b;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    move-wide v12, v4

    goto :goto_1

    :cond_3
    move v2, v0

    move-wide v12, v14

    .line 81
    :goto_1
    :try_start_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/h$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    invoke-virtual {v11, v0}, Lcom/tencent/luggage/wxa/d0/h$b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v4, 0x3e8

    div-long v6, v12, v4

    iget-object v0, v1, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    iget-wide v8, v0, Lcom/tencent/luggage/wxa/m/h$b;->d:J

    div-long/2addr v8, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v6, v8

    if-nez v0, :cond_4

    .line 82
    new-instance v0, Lcom/tencent/luggage/wxa/m/h$b;

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lcom/tencent/luggage/wxa/m/h$b;-><init>(Lcom/tencent/luggage/wxa/d0/h$b;JJ)V

    iput-object v0, v1, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 83
    iget-object v3, v1, Lcom/tencent/luggage/wxa/m/h;->h:Landroid/os/Handler;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v5, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 85
    :cond_4
    :try_start_1
    invoke-virtual {v1, v11, v12, v13}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/d0/h$b;J)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v12, v4

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    or-int v0, v2, v3

    .line 86
    new-instance v2, Lcom/tencent/luggage/wxa/m/h$b;

    move-object v10, v2

    move-wide v12, v4

    invoke-direct/range {v10 .. v15}, Lcom/tencent/luggage/wxa/m/h$b;-><init>(Lcom/tencent/luggage/wxa/d0/h$b;JJ)V

    iput-object v2, v1, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 87
    iget-object v3, v1, Lcom/tencent/luggage/wxa/m/h;->h:Landroid/os/Handler;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v0, v5, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catchall_0
    move-exception v0

    .line 89
    new-instance v3, Lcom/tencent/luggage/wxa/m/h$b;

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, Lcom/tencent/luggage/wxa/m/h$b;-><init>(Lcom/tencent/luggage/wxa/d0/h$b;JJ)V

    iput-object v3, v1, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 90
    iget-object v4, v1, Lcom/tencent/luggage/wxa/m/h;->h:Landroid/os/Handler;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v2, v6, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    .line 91
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    throw v0
.end method

.method public final b(Lcom/tencent/luggage/wxa/m/p;)V
    .locals 2

    .line 97
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->E:Lcom/tencent/luggage/wxa/n0/h;

    if-eqz v0, :cond_0

    .line 98
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/n0/h;->a(Lcom/tencent/luggage/wxa/m/p;)Lcom/tencent/luggage/wxa/m/p;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->e:Lcom/tencent/luggage/wxa/n0/q;

    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/n0/q;->a(Lcom/tencent/luggage/wxa/m/p;)Lcom/tencent/luggage/wxa/m/p;

    move-result-object p1

    .line 100
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->C:Lcom/tencent/luggage/wxa/m/p;

    .line 101
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->h:Landroid/os/Handler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 102
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/m/h;->b(Ljava/lang/Object;I)V

    return-void
.end method

.method public final b(Ljava/lang/Object;I)V
    .locals 4

    .line 103
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->h:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/luggage/wxa/m/h$d;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    invoke-direct {v1, v2, p1, v3, p2}, Lcom/tencent/luggage/wxa/m/h$d;-><init>(Lcom/tencent/luggage/wxa/m/u;Ljava/lang/Object;Lcom/tencent/luggage/wxa/m/h$b;I)V

    const/4 p1, 0x6

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 8
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m/h;->K:Z

    if-eq v0, p1, :cond_0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/m/h;->K:Z

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->h:Landroid/os/Handler;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public varargs b([Lcom/tencent/luggage/wxa/m/e$c;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m/h;->H:Z

    if-eqz v0, :cond_0

    const-string/jumbo p1, "ExoPlayerImplInternal"

    const-string/jumbo v0, "Ignoring messages sent after release."

    .line 2
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/m/h;->N:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/m/h;->N:I

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/m/h;->S:J

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/m/h$a;->b(J)Z

    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m/h;->b(Z)V

    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/m/h;->S:J

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/m/h$a;->a(J)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/d0/g;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    if-eq v1, p1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/h$a;->b()V

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    if-nez p1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    .line 18
    iget-object p1, p1, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    iget-wide v0, p1, Lcom/tencent/luggage/wxa/m/n$b;->b:J

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/m/h;->b(J)V

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m/h;->b(Lcom/tencent/luggage/wxa/m/h$a;)V

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->c()V

    :cond_2
    :goto_0
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final c([Lcom/tencent/luggage/wxa/m/e$c;)V
    .locals 5

    .line 2
    :try_start_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 3
    iget-object v3, v2, Lcom/tencent/luggage/wxa/m/e$c;->a:Lcom/tencent/luggage/wxa/m/e$b;

    iget v4, v2, Lcom/tencent/luggage/wxa/m/e$c;->b:I

    iget-object v2, v2, Lcom/tencent/luggage/wxa/m/e$c;->c:Ljava/lang/Object;

    invoke-interface {v3, v4, v2}, Lcom/tencent/luggage/wxa/m/e$b;->a(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget p1, p0, Lcom/tencent/luggage/wxa/m/h;->L:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_2

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :cond_2
    monitor-enter p0

    .line 7
    :try_start_1
    iget p1, p0, Lcom/tencent/luggage/wxa/m/h;->O:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/tencent/luggage/wxa/m/h;->O:I

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 10
    monitor-enter p0

    .line 11
    :try_start_2
    iget v0, p0, Lcom/tencent/luggage/wxa/m/h;->O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/m/h;->O:I

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 13
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1
.end method

.method public final d()V
    .locals 4

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/m/h$a;->h:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    if-ne v1, v0, :cond_3

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->G:[Lcom/tencent/luggage/wxa/m/r;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 12
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/m/r;->c()Z

    move-result v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d0/g;->f()V

    :cond_3
    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/d0/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/m/h;->J:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/m/h;->I:Z

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->l()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->n()V

    goto :goto_0

    .line 6
    :cond_0
    iget p1, p0, Lcom/tencent/luggage/wxa/m/h;->L:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-ne p1, v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->i()V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->l:Lcom/tencent/luggage/wxa/m/n;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/m/n;->a(Lcom/tencent/luggage/wxa/m/h$b;)Lcom/tencent/luggage/wxa/m/n$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    .line 15
    .line 16
    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/m/n$b;->g:Z

    .line 17
    .line 18
    if-nez v1, :cond_7

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/h$a;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    .line 29
    .line 30
    iget-wide v3, v2, Lcom/tencent/luggage/wxa/m/n$b;->e:J

    .line 31
    .line 32
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget v3, v0, Lcom/tencent/luggage/wxa/m/h$a;->c:I

    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/luggage/wxa/m/h$a;->c:I

    .line 50
    .line 51
    sub-int/2addr v3, v1

    .line 52
    const/16 v1, 0x64

    .line 53
    .line 54
    if-ne v3, v1, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->l:Lcom/tencent/luggage/wxa/m/n;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/h$a;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/m/h;->S:J

    .line 64
    .line 65
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/m/n;->a(Lcom/tencent/luggage/wxa/m/n$b;JJ)Lcom/tencent/luggage/wxa/m/n$b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->F:Lcom/tencent/luggage/wxa/d0/h;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d0/h;->a()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    const-wide/32 v1, 0x3938700

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m/h$a;->a()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    .line 92
    .line 93
    iget-wide v3, v3, Lcom/tencent/luggage/wxa/m/n$b;->e:J

    .line 94
    .line 95
    add-long/2addr v1, v3

    .line 96
    :goto_1
    move-wide v4, v1

    .line 97
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    .line 98
    .line 99
    const/4 v12, 0x1

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    iget v1, v1, Lcom/tencent/luggage/wxa/m/h$a;->c:I

    .line 105
    .line 106
    add-int/2addr v1, v12

    .line 107
    :goto_2
    move v10, v1

    .line 108
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    .line 109
    .line 110
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    .line 111
    .line 112
    iget v2, v2, Lcom/tencent/luggage/wxa/d0/h$b;->a:I

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->k:Lcom/tencent/luggage/wxa/m/u$b;

    .line 115
    .line 116
    invoke-virtual {v1, v2, v3, v12}, Lcom/tencent/luggage/wxa/m/u;->a(ILcom/tencent/luggage/wxa/m/u$b;Z)Lcom/tencent/luggage/wxa/m/u$b;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v9, v1, Lcom/tencent/luggage/wxa/m/u$b;->b:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v13, Lcom/tencent/luggage/wxa/m/h$a;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->a:[Lcom/tencent/luggage/wxa/m/r;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->b:[Lcom/tencent/luggage/wxa/m/s;

    .line 127
    .line 128
    iget-object v6, p0, Lcom/tencent/luggage/wxa/m/h;->c:Lcom/tencent/luggage/wxa/k0/h;

    .line 129
    .line 130
    iget-object v7, p0, Lcom/tencent/luggage/wxa/m/h;->d:Lcom/tencent/luggage/wxa/m/m;

    .line 131
    .line 132
    iget-object v8, p0, Lcom/tencent/luggage/wxa/m/h;->F:Lcom/tencent/luggage/wxa/d0/h;

    .line 133
    .line 134
    move-object v1, v13

    .line 135
    move-object v11, v0

    .line 136
    invoke-direct/range {v1 .. v11}, Lcom/tencent/luggage/wxa/m/h$a;-><init>([Lcom/tencent/luggage/wxa/m/r;[Lcom/tencent/luggage/wxa/m/s;JLcom/tencent/luggage/wxa/k0/h;Lcom/tencent/luggage/wxa/m/m;Lcom/tencent/luggage/wxa/d0/h;Ljava/lang/Object;ILcom/tencent/luggage/wxa/m/n$b;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    .line 140
    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    iput-object v13, v1, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    .line 144
    .line 145
    :cond_6
    iput-object v13, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    .line 146
    .line 147
    iget-object v1, v13, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    .line 148
    .line 149
    iget-wide v2, v0, Lcom/tencent/luggage/wxa/m/n$b;->b:J

    .line 150
    .line 151
    invoke-interface {v1, p0, v2, v3}, Lcom/tencent/luggage/wxa/d0/g;->a(Lcom/tencent/luggage/wxa/d0/g$a;J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v12}, Lcom/tencent/luggage/wxa/m/h;->b(Z)V

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_3
    return-void
.end method

.method public declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m/h;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/m/h;->H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :try_start_2
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->g:Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit p0

    .line 43
    throw v0
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m/h;->a(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->d:Lcom/tencent/luggage/wxa/m/m;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/m/m;->d()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m/h;->b(I)V

    .line 11
    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/m/h;->H:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method public final h()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-eqz v0, :cond_10

    .line 9
    .line 10
    iget-boolean v3, v0, Lcom/tencent/luggage/wxa/m/h$a;->h:Z

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/h$a;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_e

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_b

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    .line 29
    .line 30
    if-eq v2, v5, :cond_2

    .line 31
    .line 32
    move v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, v4

    .line 35
    :goto_1
    iget-object v5, v5, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    .line 36
    .line 37
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/m/h$a;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    .line 41
    .line 42
    iput-object v3, v5, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    .line 43
    .line 44
    iput-object v5, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    .line 45
    .line 46
    iput-object v5, p0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/luggage/wxa/m/h;->a:[Lcom/tencent/luggage/wxa/m/r;

    .line 49
    .line 50
    array-length v6, v6

    .line 51
    new-array v6, v6, [Z

    .line 52
    .line 53
    iget-object v7, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 54
    .line 55
    iget-wide v7, v7, Lcom/tencent/luggage/wxa/m/h$b;->d:J

    .line 56
    .line 57
    invoke-virtual {v5, v7, v8, v2, v6}, Lcom/tencent/luggage/wxa/m/h$a;->a(JZ[Z)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 62
    .line 63
    iget-wide v9, v2, Lcom/tencent/luggage/wxa/m/h$b;->d:J

    .line 64
    .line 65
    cmp-long v2, v7, v9

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 70
    .line 71
    iput-wide v7, v2, Lcom/tencent/luggage/wxa/m/h$b;->d:J

    .line 72
    .line 73
    invoke-virtual {p0, v7, v8}, Lcom/tencent/luggage/wxa/m/h;->b(J)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->a:[Lcom/tencent/luggage/wxa/m/r;

    .line 77
    .line 78
    array-length v2, v2

    .line 79
    new-array v2, v2, [Z

    .line 80
    .line 81
    move v5, v4

    .line 82
    move v7, v5

    .line 83
    :goto_2
    iget-object v8, p0, Lcom/tencent/luggage/wxa/m/h;->a:[Lcom/tencent/luggage/wxa/m/r;

    .line 84
    .line 85
    array-length v9, v8

    .line 86
    if-ge v5, v9, :cond_a

    .line 87
    .line 88
    aget-object v8, v8, v5

    .line 89
    .line 90
    invoke-interface {v8}, Lcom/tencent/luggage/wxa/m/r;->getState()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    move v9, v1

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v9, v4

    .line 99
    :goto_3
    aput-boolean v9, v2, v5

    .line 100
    .line 101
    iget-object v10, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    .line 102
    .line 103
    iget-object v10, v10, Lcom/tencent/luggage/wxa/m/h$a;->d:[Lcom/tencent/luggage/wxa/d0/k;

    .line 104
    .line 105
    aget-object v10, v10, v5

    .line 106
    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    :cond_5
    if-eqz v9, :cond_9

    .line 112
    .line 113
    invoke-interface {v8}, Lcom/tencent/luggage/wxa/m/r;->l()Lcom/tencent/luggage/wxa/d0/k;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-eq v10, v9, :cond_8

    .line 118
    .line 119
    iget-object v9, p0, Lcom/tencent/luggage/wxa/m/h;->D:Lcom/tencent/luggage/wxa/m/r;

    .line 120
    .line 121
    if-ne v8, v9, :cond_7

    .line 122
    .line 123
    if-nez v10, :cond_6

    .line 124
    .line 125
    iget-object v9, p0, Lcom/tencent/luggage/wxa/m/h;->e:Lcom/tencent/luggage/wxa/n0/q;

    .line 126
    .line 127
    iget-object v10, p0, Lcom/tencent/luggage/wxa/m/h;->E:Lcom/tencent/luggage/wxa/n0/h;

    .line 128
    .line 129
    invoke-virtual {v9, v10}, Lcom/tencent/luggage/wxa/n0/q;->a(Lcom/tencent/luggage/wxa/n0/h;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    iput-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->E:Lcom/tencent/luggage/wxa/n0/h;

    .line 133
    .line 134
    iput-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->D:Lcom/tencent/luggage/wxa/m/r;

    .line 135
    .line 136
    :cond_7
    invoke-virtual {p0, v8}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/m/r;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v8}, Lcom/tencent/luggage/wxa/m/r;->e()V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    aget-boolean v9, v6, v5

    .line 144
    .line 145
    if-eqz v9, :cond_9

    .line 146
    .line 147
    iget-wide v9, p0, Lcom/tencent/luggage/wxa/m/h;->S:J

    .line 148
    .line 149
    invoke-interface {v8, v9, v10}, Lcom/tencent/luggage/wxa/m/r;->a(J)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_a
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->h:Landroid/os/Handler;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/h$a;->k:Lcom/tencent/luggage/wxa/k0/i;

    .line 158
    .line 159
    const/4 v3, 0x3

    .line 160
    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v2, v7}, Lcom/tencent/luggage/wxa/m/h;->a([ZI)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_b
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    .line 174
    .line 175
    :goto_5
    if-eqz v0, :cond_c

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/h$a;->d()V

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_c
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    .line 184
    .line 185
    iput-object v3, v0, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    .line 186
    .line 187
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/m/h$a;->h:Z

    .line 188
    .line 189
    if-eqz v1, :cond_d

    .line 190
    .line 191
    iget-object v1, v0, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    .line 192
    .line 193
    iget-wide v1, v1, Lcom/tencent/luggage/wxa/m/n$b;->b:J

    .line 194
    .line 195
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/m/h;->S:J

    .line 196
    .line 197
    invoke-virtual {v0, v5, v6}, Lcom/tencent/luggage/wxa/m/h$a;->c(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    .line 206
    .line 207
    invoke-virtual {v2, v0, v1, v4}, Lcom/tencent/luggage/wxa/m/h$a;->a(JZ)J

    .line 208
    .line 209
    .line 210
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->c()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->n()V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    .line 217
    .line 218
    const/4 v1, 0x2

    .line 219
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_e
    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    .line 224
    .line 225
    if-ne v0, v3, :cond_f

    .line 226
    .line 227
    move v2, v4

    .line 228
    :cond_f
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_10
    :goto_7
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "ExoPlayerImplInternal"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    iget v3, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    return v4

    .line 14
    :pswitch_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m/h;->a(I)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, [Lcom/tencent/luggage/wxa/m/e$c;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m/h;->c([Lcom/tencent/luggage/wxa/m/e$c;)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->h()V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/luggage/wxa/d0/g;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m/h;->b(Lcom/tencent/luggage/wxa/d0/g;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/luggage/wxa/d0/g;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m/h;->c(Lcom/tencent/luggage/wxa/d0/g;)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Landroid/util/Pair;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m/h;->a(Landroid/util/Pair;)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :pswitch_6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->g()V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :pswitch_7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->k()V

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lcom/tencent/luggage/wxa/m/p;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m/h;->b(Lcom/tencent/luggage/wxa/m/p;)V

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lcom/tencent/luggage/wxa/m/h$c;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m/h;->b(Lcom/tencent/luggage/wxa/m/h$c;)V

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :pswitch_a
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->b()V

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :pswitch_b
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 85
    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    move v4, v2

    .line 89
    :cond_0
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/m/h;->d(Z)V

    .line 90
    .line 91
    .line 92
    return v2

    .line 93
    :pswitch_c
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lcom/tencent/luggage/wxa/d0/h;

    .line 96
    .line 97
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    move v4, v2

    .line 102
    :cond_1
    invoke-virtual {p0, v3, v4}, Lcom/tencent/luggage/wxa/m/h;->b(Lcom/tencent/luggage/wxa/d0/h;Z)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/m/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return v2

    .line 106
    :catch_0
    move-exception p1

    .line 107
    const-string/jumbo v3, "Internal runtime error."

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->h:Landroid/os/Handler;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/luggage/wxa/m/d;->a(Ljava/lang/RuntimeException;)Lcom/tencent/luggage/wxa/m/d;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->k()V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :catch_1
    move-exception p1

    .line 131
    const-string/jumbo v3, "Source error."

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->h:Landroid/os/Handler;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/luggage/wxa/m/d;->a(Ljava/io/IOException;)Lcom/tencent/luggage/wxa/m/d;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->k()V

    .line 151
    .line 152
    .line 153
    return v2

    .line 154
    :catch_2
    move-exception p1

    .line 155
    const-string/jumbo v3, "Renderer error."

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->h:Landroid/os/Handler;

    .line 162
    .line 163
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->k()V

    .line 171
    .line 172
    .line 173
    return v2

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final i()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/m/h;->J:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->e:Lcom/tencent/luggage/wxa/n0/q;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/q;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->G:[Lcom/tencent/luggage/wxa/m/r;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    :goto_0
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    aget-object v3, v1, v0

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/m/r;->start()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m/h;->a(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->d:Lcom/tencent/luggage/wxa/m/m;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/m/m;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m/h;->b(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->e:Lcom/tencent/luggage/wxa/n0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/q;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->G:[Lcom/tencent/luggage/wxa/m/r;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/m/h;->a(Lcom/tencent/luggage/wxa/m/r;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->W:Lcom/tencent/luggage/wxa/m/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->F:Lcom/tencent/luggage/wxa/d0/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d0/h;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->e()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/h$a;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->T:Lcom/tencent/luggage/wxa/m/h$a;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m/h;->K:Z

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->c()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/m/h;->b(Z)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    .line 51
    .line 52
    if-eq v0, v2, :cond_5

    .line 53
    .line 54
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/m/h;->S:J

    .line 55
    .line 56
    iget-object v5, v0, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    .line 57
    .line 58
    iget-wide v5, v5, Lcom/tencent/luggage/wxa/m/h$a;->f:J

    .line 59
    .line 60
    cmp-long v3, v3, v5

    .line 61
    .line 62
    if-ltz v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m/h$a;->d()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m/h;->b(Lcom/tencent/luggage/wxa/m/h$a;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/luggage/wxa/m/h$b;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    .line 79
    .line 80
    iget-object v3, v2, Lcom/tencent/luggage/wxa/m/n$b;->a:Lcom/tencent/luggage/wxa/d0/h$b;

    .line 81
    .line 82
    iget-wide v4, v2, Lcom/tencent/luggage/wxa/m/n$b;->b:J

    .line 83
    .line 84
    iget-wide v6, v2, Lcom/tencent/luggage/wxa/m/n$b;->d:J

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/m/h$b;-><init>(Lcom/tencent/luggage/wxa/d0/h$b;JJ)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m/h;->n()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->h:Landroid/os/Handler;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget-object v0, v2, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    .line 109
    .line 110
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/m/n$b;->g:Z

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    :goto_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->a:[Lcom/tencent/luggage/wxa/m/r;

    .line 115
    .line 116
    array-length v2, v0

    .line 117
    if-ge v1, v2, :cond_7

    .line 118
    .line 119
    aget-object v0, v0, v1

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/tencent/luggage/wxa/m/h$a;->d:[Lcom/tencent/luggage/wxa/d0/k;

    .line 124
    .line 125
    aget-object v2, v2, v1

    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/m/r;->l()Lcom/tencent/luggage/wxa/d0/k;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-ne v3, v2, :cond_6

    .line 134
    .line 135
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/m/r;->c()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/m/r;->d()V

    .line 142
    .line 143
    .line 144
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    return-void

    .line 148
    :cond_8
    move v0, v1

    .line 149
    :goto_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->a:[Lcom/tencent/luggage/wxa/m/r;

    .line 150
    .line 151
    array-length v3, v2

    .line 152
    if-ge v0, v3, :cond_b

    .line 153
    .line 154
    aget-object v2, v2, v0

    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    .line 157
    .line 158
    iget-object v3, v3, Lcom/tencent/luggage/wxa/m/h$a;->d:[Lcom/tencent/luggage/wxa/d0/k;

    .line 159
    .line 160
    aget-object v3, v3, v0

    .line 161
    .line 162
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/m/r;->l()Lcom/tencent/luggage/wxa/d0/k;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-ne v4, v3, :cond_a

    .line 167
    .line 168
    if-eqz v3, :cond_9

    .line 169
    .line 170
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/m/r;->c()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_9

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    :goto_5
    return-void

    .line 181
    :cond_b
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    .line 182
    .line 183
    iget-object v2, v0, Lcom/tencent/luggage/wxa/m/h$a;->j:Lcom/tencent/luggage/wxa/m/h$a;

    .line 184
    .line 185
    if-eqz v2, :cond_12

    .line 186
    .line 187
    iget-boolean v3, v2, Lcom/tencent/luggage/wxa/m/h$a;->h:Z

    .line 188
    .line 189
    if-eqz v3, :cond_12

    .line 190
    .line 191
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/h$a;->k:Lcom/tencent/luggage/wxa/k0/i;

    .line 192
    .line 193
    iput-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    .line 194
    .line 195
    iget-object v3, v2, Lcom/tencent/luggage/wxa/m/h$a;->k:Lcom/tencent/luggage/wxa/k0/i;

    .line 196
    .line 197
    iget-object v2, v2, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    .line 198
    .line 199
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/d0/g;->d()J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    cmp-long v2, v4, v6

    .line 209
    .line 210
    if-eqz v2, :cond_c

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    goto :goto_6

    .line 214
    :cond_c
    move v2, v1

    .line 215
    :goto_6
    move v4, v1

    .line 216
    :goto_7
    iget-object v5, p0, Lcom/tencent/luggage/wxa/m/h;->a:[Lcom/tencent/luggage/wxa/m/r;

    .line 217
    .line 218
    array-length v6, v5

    .line 219
    if-ge v4, v6, :cond_12

    .line 220
    .line 221
    aget-object v5, v5, v4

    .line 222
    .line 223
    iget-object v6, v0, Lcom/tencent/luggage/wxa/k0/i;->b:Lcom/tencent/luggage/wxa/k0/g;

    .line 224
    .line 225
    invoke-virtual {v6, v4}, Lcom/tencent/luggage/wxa/k0/g;->a(I)Lcom/tencent/luggage/wxa/k0/f;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-nez v6, :cond_d

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_d
    if-eqz v2, :cond_e

    .line 233
    .line 234
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/m/r;->d()V

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_e
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/m/r;->g()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_11

    .line 243
    .line 244
    iget-object v6, v3, Lcom/tencent/luggage/wxa/k0/i;->b:Lcom/tencent/luggage/wxa/k0/g;

    .line 245
    .line 246
    invoke-virtual {v6, v4}, Lcom/tencent/luggage/wxa/k0/g;->a(I)Lcom/tencent/luggage/wxa/k0/f;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    iget-object v7, v0, Lcom/tencent/luggage/wxa/k0/i;->d:[Lcom/tencent/luggage/wxa/m/t;

    .line 251
    .line 252
    aget-object v7, v7, v4

    .line 253
    .line 254
    iget-object v8, v3, Lcom/tencent/luggage/wxa/k0/i;->d:[Lcom/tencent/luggage/wxa/m/t;

    .line 255
    .line 256
    aget-object v8, v8, v4

    .line 257
    .line 258
    if-eqz v6, :cond_10

    .line 259
    .line 260
    invoke-virtual {v8, v7}, Lcom/tencent/luggage/wxa/m/t;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_10

    .line 265
    .line 266
    invoke-interface {v6}, Lcom/tencent/luggage/wxa/k0/f;->length()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    new-array v8, v7, [Lcom/tencent/luggage/wxa/m/j;

    .line 271
    .line 272
    move v9, v1

    .line 273
    :goto_8
    if-ge v9, v7, :cond_f

    .line 274
    .line 275
    invoke-interface {v6, v9}, Lcom/tencent/luggage/wxa/k0/f;->a(I)Lcom/tencent/luggage/wxa/m/j;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    aput-object v10, v8, v9

    .line 280
    .line 281
    add-int/lit8 v9, v9, 0x1

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_f
    iget-object v6, p0, Lcom/tencent/luggage/wxa/m/h;->U:Lcom/tencent/luggage/wxa/m/h$a;

    .line 285
    .line 286
    iget-object v7, v6, Lcom/tencent/luggage/wxa/m/h$a;->d:[Lcom/tencent/luggage/wxa/d0/k;

    .line 287
    .line 288
    aget-object v7, v7, v4

    .line 289
    .line 290
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/m/h$a;->a()J

    .line 291
    .line 292
    .line 293
    move-result-wide v9

    .line 294
    invoke-interface {v5, v8, v7, v9, v10}, Lcom/tencent/luggage/wxa/m/r;->a([Lcom/tencent/luggage/wxa/m/j;Lcom/tencent/luggage/wxa/d0/k;J)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_10
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/m/r;->d()V

    .line 299
    .line 300
    .line 301
    :cond_11
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_12
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d0/g;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/m/h;->b(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->D:Lcom/tencent/luggage/wxa/m/r;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/m/r;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->E:Lcom/tencent/luggage/wxa/n0/h;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/n0/h;->j()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/m/h;->S:J

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->e:Lcom/tencent/luggage/wxa/n0/q;

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Lcom/tencent/luggage/wxa/n0/q;->a(J)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->e:Lcom/tencent/luggage/wxa/n0/q;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/q;->j()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/m/h;->S:J

    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    .line 58
    .line 59
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/m/h;->S:J

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/m/h$a;->c(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    :goto_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 66
    .line 67
    iput-wide v0, v2, Lcom/tencent/luggage/wxa/m/h$b;->d:J

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    const-wide/16 v2, 0x3e8

    .line 74
    .line 75
    mul-long/2addr v0, v2

    .line 76
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/m/h;->P:J

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->G:[Lcom/tencent/luggage/wxa/m/r;

    .line 79
    .line 80
    array-length v0, v0

    .line 81
    const-wide/high16 v1, -0x8000000000000000L

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    move-wide v3, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/luggage/wxa/m/h$a;->a:Lcom/tencent/luggage/wxa/d0/g;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d0/g;->c()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/h;->m:Lcom/tencent/luggage/wxa/m/h$b;

    .line 96
    .line 97
    cmp-long v1, v3, v1

    .line 98
    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m/h;->V:Lcom/tencent/luggage/wxa/m/h$a;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/luggage/wxa/m/h$a;->g:Lcom/tencent/luggage/wxa/m/n$b;

    .line 104
    .line 105
    iget-wide v3, v1, Lcom/tencent/luggage/wxa/m/n$b;->e:J

    .line 106
    .line 107
    :cond_4
    iput-wide v3, v0, Lcom/tencent/luggage/wxa/m/h$b;->e:J

    .line 108
    .line 109
    return-void
.end method
