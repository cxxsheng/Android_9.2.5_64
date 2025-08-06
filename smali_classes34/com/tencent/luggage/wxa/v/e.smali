.class public final Lcom/tencent/luggage/wxa/v/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final l:I


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public final j:[I

.field public final k:Lcom/tencent/luggage/wxa/n0/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "OggS"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->b(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/luggage/wxa/v/e;->l:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lcom/tencent/luggage/wxa/v/e;->j:[I

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/n0/l;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/luggage/wxa/v/e;->k:Lcom/tencent/luggage/wxa/n0/l;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/tencent/luggage/wxa/v/e;->a:I

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/v/e;->b:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/v/e;->c:J

    .line 4
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/v/e;->d:J

    .line 5
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/v/e;->e:J

    .line 6
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/v/e;->f:J

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/v/e;->g:I

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/v/e;->h:I

    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/v/e;->i:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;Z)Z
    .locals 8

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/e;->k:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->y()V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v/e;->a()V

    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getLength()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 13
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getLength()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->b()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1b

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_8

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/e;->k:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/16 v3, 0x1b

    invoke-interface {p1, v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/q/e;->a([BIIZ)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/e;->k:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v4

    sget v0, Lcom/tencent/luggage/wxa/v/e;->l:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    return v2

    .line 16
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo p2, "expected OggS capture pattern at begin of page"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v/e;->k:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/v/e;->a:I

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    return v2

    .line 18
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo p2, "unsupported bit stream revision"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/v/e;->k:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result p2

    iput p2, p0, Lcom/tencent/luggage/wxa/v/e;->b:I

    .line 20
    iget-object p2, p0, Lcom/tencent/luggage/wxa/v/e;->k:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->i()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/v/e;->c:J

    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/v/e;->k:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->j()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/v/e;->d:J

    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/v/e;->k:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->j()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/v/e;->e:J

    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/v/e;->k:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->j()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/v/e;->f:J

    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/v/e;->k:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result p2

    iput p2, p0, Lcom/tencent/luggage/wxa/v/e;->g:I

    add-int/2addr p2, v3

    .line 25
    iput p2, p0, Lcom/tencent/luggage/wxa/v/e;->h:I

    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/v/e;->k:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->y()V

    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/v/e;->k:Lcom/tencent/luggage/wxa/n0/l;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    iget v0, p0, Lcom/tencent/luggage/wxa/v/e;->g:I

    invoke-interface {p1, p2, v2, v0}, Lcom/tencent/luggage/wxa/q/e;->b([BII)V

    .line 28
    :goto_2
    iget p1, p0, Lcom/tencent/luggage/wxa/v/e;->g:I

    if-ge v2, p1, :cond_7

    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v/e;->j:[I

    iget-object p2, p0, Lcom/tencent/luggage/wxa/v/e;->k:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result p2

    aput p2, p1, v2

    .line 30
    iget p1, p0, Lcom/tencent/luggage/wxa/v/e;->i:I

    iget-object p2, p0, Lcom/tencent/luggage/wxa/v/e;->j:[I

    aget p2, p2, v2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/tencent/luggage/wxa/v/e;->i:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return v1

    :cond_8
    :goto_3
    if-eqz p2, :cond_9

    return v2

    .line 31
    :cond_9
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method
