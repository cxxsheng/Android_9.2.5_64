.class public Lcom/tencent/luggage/wxa/v/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/v/f;
.implements Lcom/tencent/luggage/wxa/q/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/v/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:[J

.field public b:[J

.field public c:J

.field public d:J

.field public final synthetic e:Lcom/tencent/luggage/wxa/v/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v/b$a;->e:Lcom/tencent/luggage/wxa/v/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/v/b$a;->c:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/v/b$a;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/b$a;->e:Lcom/tencent/luggage/wxa/v/b;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/v/h;->b(J)J

    move-result-wide p1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/b$a;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Lcom/tencent/luggage/wxa/n0/v;->b([JJZZ)I

    move-result p1

    .line 14
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/b$a;->c:J

    iget-object p2, p0, Lcom/tencent/luggage/wxa/v/b$a;->b:[J

    aget-wide p1, p2, p1

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;)J
    .locals 6

    .line 10
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/v/b$a;->d:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    .line 11
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/v/b$a;->d:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public a(Lcom/tencent/luggage/wxa/n0/l;)V
    .locals 5

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->t()I

    move-result v0

    .line 4
    div-int/lit8 v0, v0, 0x12

    .line 5
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/tencent/luggage/wxa/v/b$a;->a:[J

    .line 6
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/tencent/luggage/wxa/v/b$a;->b:[J

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/v/b$a;->a:[J

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->m()J

    move-result-wide v3

    aput-wide v3, v2, v1

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/v/b$a;->b:[J

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n0/l;->m()J

    move-result-wide v3

    aput-wide v3, v2, v1

    const/4 v2, 0x2

    .line 9
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public b()Lcom/tencent/luggage/wxa/q/k;
    .locals 0

    .line 1
    return-object p0
.end method

.method public c()J
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/b$a;->e:Lcom/tencent/luggage/wxa/v/b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/v/b;->a(Lcom/tencent/luggage/wxa/v/b;)Lcom/tencent/luggage/wxa/n0/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/f;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/b$a;->e:Lcom/tencent/luggage/wxa/v/b;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/v/h;->b(J)J

    move-result-wide p1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/b$a;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Lcom/tencent/luggage/wxa/n0/v;->b([JJZZ)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v/b$a;->a:[J

    aget-wide v0, v1, v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/v/b$a;->d:J

    return-wide p1
.end method

.method public d(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/v/b$a;->c:J

    .line 2
    .line 3
    return-void
.end method
