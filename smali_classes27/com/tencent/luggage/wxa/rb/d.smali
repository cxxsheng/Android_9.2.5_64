.class public Lcom/tencent/luggage/wxa/rb/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:Ljava/lang/String;

.field public J:I

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Z

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:D

.field public Q:F

.field public R:Z

.field public S:Z

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Z

.field public X:Z

.field public Y:Z

.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:F

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rb/d;->P:D

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/rb/d;->Q:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rb/d;->R:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rb/d;->S:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rb/d;->Y:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/rb/d;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/rb/d;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/tencent/luggage/wxa/rb/d;->a:I

    .line 6
    .line 7
    iget v2, p1, Lcom/tencent/luggage/wxa/rb/d;->a:I

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rb/d;->a(Lcom/tencent/luggage/wxa/rb/d;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_1
    return v0
.end method

.method public c(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->l:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->l:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->m:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->m:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->C:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->C:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->D:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->D:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->G:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->G:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->E:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->E:Ljava/lang/String;

    .line 40
    .line 41
    iget v0, p1, Lcom/tencent/luggage/wxa/rb/d;->J:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/luggage/wxa/rb/d;->J:I

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->L:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->L:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/rb/d;->P:D

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rb/d;->P:D

    .line 52
    .line 53
    iget v0, p1, Lcom/tencent/luggage/wxa/rb/d;->Q:F

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/luggage/wxa/rb/d;->Q:F

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->D:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->D:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->U:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->V:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->V:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->V:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->I:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->I:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->K:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->K:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->O:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->O:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->N:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rb/d;->N:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/rb/d;->M:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rb/d;->M:Z

    .line 88
    .line 89
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/rb/d;->W:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rb/d;->W:Z

    .line 92
    .line 93
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/rb/d;->X:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rb/d;->X:Z

    .line 96
    .line 97
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/rb/d;->Y:Z

    .line 98
    .line 99
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/rb/d;->Y:Z

    .line 100
    .line 101
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/rb/d;->R:Z

    .line 102
    .line 103
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/rb/d;->R:Z

    .line 104
    .line 105
    return-void
.end method
