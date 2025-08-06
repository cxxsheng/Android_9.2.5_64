.class public final Lcom/tencent/luggage/wxa/w/p$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/w/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/w/h;

.field public final b:Lcom/tencent/luggage/wxa/n0/s;

.field public final c:Lcom/tencent/luggage/wxa/n0/k;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w/h;Lcom/tencent/luggage/wxa/n0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/p$b;->a:Lcom/tencent/luggage/wxa/w/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/w/p$b;->b:Lcom/tencent/luggage/wxa/n0/s;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/luggage/wxa/n0/k;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array p2, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/n0/k;-><init>([B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/k;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->d:Z

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/k;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->e:Z

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->g:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/k;->a:[B

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/k;->b(I)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w/p$b;->a()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/k;->a:[B

    iget v1, p0, Lcom/tencent/luggage/wxa/w/p$b;->g:I

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/k;->b(I)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w/p$b;->b()V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->a:Lcom/tencent/luggage/wxa/w/h;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/w/p$b;->h:J

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/w/h;->a(JZ)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->a:Lcom/tencent/luggage/wxa/w/h;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/w/h;->a(Lcom/tencent/luggage/wxa/n0/l;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w/p$b;->a:Lcom/tencent/luggage/wxa/w/h;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/w/h;->b()V

    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->h:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v3, v0

    .line 23
    const/16 v0, 0x1e

    .line 24
    .line 25
    shl-long/2addr v3, v0

    .line 26
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    .line 33
    .line 34
    const/16 v7, 0xf

    .line 35
    .line 36
    invoke-virtual {v5, v7}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    shl-int/2addr v5, v7

    .line 41
    int-to-long v8, v5

    .line 42
    or-long/2addr v3, v8

    .line 43
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    .line 49
    .line 50
    invoke-virtual {v5, v7}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    int-to-long v8, v5

    .line 55
    or-long/2addr v3, v8

    .line 56
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 59
    .line 60
    .line 61
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/w/p$b;->f:Z

    .line 62
    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/w/p$b;->e:Z

    .line 66
    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    .line 70
    .line 71
    invoke-virtual {v5, v1}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-long v1, v1

    .line 81
    shl-long v0, v1, v0

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    .line 84
    .line 85
    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    .line 89
    .line 90
    invoke-virtual {v2, v7}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    shl-int/2addr v2, v7

    .line 95
    int-to-long v8, v2

    .line 96
    or-long/2addr v0, v8

    .line 97
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    .line 98
    .line 99
    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    .line 103
    .line 104
    invoke-virtual {v2, v7}, Lcom/tencent/luggage/wxa/n0/k;->a(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v7, v2

    .line 109
    or-long/2addr v0, v7

    .line 110
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/p$b;->c:Lcom/tencent/luggage/wxa/n0/k;

    .line 111
    .line 112
    invoke-virtual {v2, v6}, Lcom/tencent/luggage/wxa/n0/k;->c(I)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w/p$b;->b:Lcom/tencent/luggage/wxa/n0/s;

    .line 116
    .line 117
    invoke-virtual {v2, v0, v1}, Lcom/tencent/luggage/wxa/n0/s;->b(J)J

    .line 118
    .line 119
    .line 120
    iput-boolean v6, p0, Lcom/tencent/luggage/wxa/w/p$b;->f:Z

    .line 121
    .line 122
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->b:Lcom/tencent/luggage/wxa/n0/s;

    .line 123
    .line 124
    invoke-virtual {v0, v3, v4}, Lcom/tencent/luggage/wxa/n0/s;->b(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->h:J

    .line 129
    .line 130
    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/p$b;->a:Lcom/tencent/luggage/wxa/w/h;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/w/h;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
