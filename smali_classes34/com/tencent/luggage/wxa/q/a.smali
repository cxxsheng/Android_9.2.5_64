.class public final Lcom/tencent/luggage/wxa/q/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q/k;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[J

.field public final d:[J

.field public final e:[J

.field public final f:J


# direct methods
.method public constructor <init>([I[J[J[J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q/a;->b:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q/a;->c:[J

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/q/a;->d:[J

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/luggage/wxa/q/a;->e:[J

    .line 11
    .line 12
    array-length p1, p1

    .line 13
    iput p1, p0, Lcom/tencent/luggage/wxa/q/a;->a:I

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    aget-wide p2, p3, p1

    .line 20
    .line 21
    aget-wide v0, p4, p1

    .line 22
    .line 23
    add-long/2addr p2, v0

    .line 24
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/q/a;->f:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/q/a;->f:J

    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q/a;->c:[J

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q/a;->c(J)I

    move-result p1

    aget-wide p1, v0, p1

    return-wide p1
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public c(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q/a;->e:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Lcom/tencent/luggage/wxa/n0/v;->b([JJZZ)I

    move-result p1

    return p1
.end method

.method public c()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/q/a;->f:J

    return-wide v0
.end method
