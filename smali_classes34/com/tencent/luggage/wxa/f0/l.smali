.class public final Lcom/tencent/luggage/wxa/f0/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q/d;


# static fields
.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/tencent/luggage/wxa/n0/s;

.field public final c:Lcom/tencent/luggage/wxa/n0/l;

.field public d:Lcom/tencent/luggage/wxa/q/f;

.field public e:[B

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "LOCAL:([^,]+)"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/f0/l;->g:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string/jumbo v0, "MPEGTS:(\\d+)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/luggage/wxa/f0/l;->h:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/n0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/l;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f0/l;->b:Lcom/tencent/luggage/wxa/n0/s;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/n0/l;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/l;->c:Lcom/tencent/luggage/wxa/n0/l;

    .line 14
    .line 15
    const/16 p1, 0x400

    .line 16
    .line 17
    new-array p1, p1, [B

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/l;->e:[B

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I
    .locals 4

    .line 5
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getLength()J

    move-result-wide v0

    long-to-int p2, v0

    .line 6
    iget v0, p0, Lcom/tencent/luggage/wxa/f0/l;->f:I

    iget-object v1, p0, Lcom/tencent/luggage/wxa/f0/l;->e:[B

    array-length v2, v1

    const/4 v3, -0x1

    if-ne v0, v2, :cond_1

    if-eq p2, v3, :cond_0

    move v0, p2

    goto :goto_0

    .line 7
    :cond_0
    array-length v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/f0/l;->e:[B

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/l;->e:[B

    iget v1, p0, Lcom/tencent/luggage/wxa/f0/l;->f:I

    array-length v2, v0

    sub-int/2addr v2, v1

    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/q/e;->read([BII)I

    move-result p1

    if-eq p1, v3, :cond_3

    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/f0/l;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/luggage/wxa/f0/l;->f:I

    if-eq p2, v3, :cond_2

    if-eq v0, p2, :cond_3

    :cond_2
    const/4 p1, 0x0

    return p1

    .line 10
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/l;->a()V

    return v3
.end method

.method public final a(J)Lcom/tencent/luggage/wxa/q/l;
    .locals 10

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/l;->d:Lcom/tencent/luggage/wxa/q/f;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/q/f;->a(II)Lcom/tencent/luggage/wxa/q/l;

    move-result-object v0

    .line 35
    iget-object v6, p0, Lcom/tencent/luggage/wxa/f0/l;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "text/vtt"

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-wide v8, p1

    invoke-static/range {v1 .. v9}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/luggage/wxa/p/a;J)Lcom/tencent/luggage/wxa/m/j;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/m/j;)V

    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f0/l;->d:Lcom/tencent/luggage/wxa/q/f;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/f;->e()V

    return-object v0
.end method

.method public final a()V
    .locals 12

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/n0/l;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/f0/l;->e:[B

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;-><init>([B)V

    .line 12
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/j0/b;->b(Lcom/tencent/luggage/wxa/n0/l;)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/h0/a; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    move-wide v5, v3

    .line 13
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_3

    const-string/jumbo v8, "X-TIMESTAMP-MAP"

    .line 14
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 15
    sget-object v3, Lcom/tencent/luggage/wxa/f0/l;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 17
    sget-object v4, Lcom/tencent/luggage/wxa/f0/l;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 19
    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/j0/b;->a(Ljava/lang/String;)J

    move-result-wide v5

    .line 20
    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/n0/s;->c(J)J

    move-result-wide v3

    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/m/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "X-TIMESTAMP-MAP doesn\'t contain media timestamp: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/m/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "X-TIMESTAMP-MAP doesn\'t contain local timestamp: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :cond_3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/j0/b;->a(Lcom/tencent/luggage/wxa/n0/l;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-nez v0, :cond_4

    .line 24
    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/f0/l;->a(J)Lcom/tencent/luggage/wxa/q/l;

    return-void

    .line 25
    :cond_4
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/j0/b;->a(Ljava/lang/String;)J

    move-result-wide v0

    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f0/l;->b:Lcom/tencent/luggage/wxa/n0/s;

    add-long/2addr v3, v0

    sub-long/2addr v3, v5

    .line 27
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/n0/s;->e(J)J

    move-result-wide v3

    .line 28
    invoke-virtual {v2, v3, v4}, Lcom/tencent/luggage/wxa/n0/s;->b(J)J

    move-result-wide v6

    sub-long v0, v6, v0

    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/f0/l;->a(J)Lcom/tencent/luggage/wxa/q/l;

    move-result-object v5

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/l;->c:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/f0/l;->e:[B

    iget v2, p0, Lcom/tencent/luggage/wxa/f0/l;->f:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/n0/l;->a([BI)V

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/l;->c:Lcom/tencent/luggage/wxa/n0/l;

    iget v1, p0, Lcom/tencent/luggage/wxa/f0/l;->f:I

    invoke-interface {v5, v0, v1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 32
    iget v9, p0, Lcom/tencent/luggage/wxa/f0/l;->f:I

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    return-void

    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Lcom/tencent/luggage/wxa/m/o;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public a(JJ)V
    .locals 0

    .line 4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;)V
    .locals 3

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/l;->d:Lcom/tencent/luggage/wxa/q/f;

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/q/k$a;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/q/k$a;-><init>(J)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/q/f;->a(Lcom/tencent/luggage/wxa/q/k;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
