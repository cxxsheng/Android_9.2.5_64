.class public final Lcom/tencent/luggage/wxa/zg/b;
.super Ljava/io/InputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zg/b$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/luggage/wxa/zg/b$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/l0/g;

.field public final b:Landroid/net/Uri;

.field public final c:[B

.field public d:J

.field public e:J

.field public f:Ljava/io/InputStream;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zg/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/zg/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/zg/b;->h:Lcom/tencent/luggage/wxa/zg/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/l0/g;Landroid/net/Uri;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "dataSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uri"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zg/b;->a:Lcom/tencent/luggage/wxa/l0/g;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zg/b;->b:Landroid/net/Uri;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    new-array p1, p1, [B

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zg/b;->c:[B

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zg/b;->f:Ljava/io/InputStream;

    .line 2
    .line 3
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/zg/b;->d:J

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/zg/b;->e:J

    .line 6
    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v6, "requireInputStream, curInputStream is "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v6, "null"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v6, "not null"

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, ", curReadPos: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, ", expectReadLen: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string/jumbo v6, "MicroMsg.AppBrand.RealInferContentTypeInputStream"

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const-wide/32 v7, 0x8000

    .line 61
    .line 62
    .line 63
    cmp-long v0, v7, v3

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-gtz v0, :cond_1

    .line 67
    .line 68
    const-string/jumbo v0, "requireInputStream, reach max read length"

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_1
    cmp-long v0, v3, v1

    .line 76
    .line 77
    if-gez v0, :cond_2

    .line 78
    .line 79
    const-string/jumbo v0, "requireInputStream, end of file"

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v5

    .line 86
    :cond_2
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/zg/b;->e:J

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/luggage/wxa/l0/j;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zg/b;->b:Landroid/net/Uri;

    .line 91
    .line 92
    const-wide/16 v5, 0x400

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    move-object v1, v0

    .line 96
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/l0/j;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/tencent/luggage/wxa/l0/i;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zg/b;->a:Lcom/tencent/luggage/wxa/l0/g;

    .line 102
    .line 103
    invoke-direct {v1, v2, v0}, Lcom/tencent/luggage/wxa/l0/i;-><init>(Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/j;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lcom/tencent/luggage/wxa/zg/b;->f:Ljava/io/InputStream;

    .line 107
    .line 108
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/zg/b;->e:J

    .line 109
    .line 110
    const-wide/16 v4, 0x400

    .line 111
    .line 112
    add-long/2addr v2, v4

    .line 113
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/zg/b;->e:J

    .line 114
    .line 115
    move-object v0, v1

    .line 116
    :cond_3
    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.RealInferContentTypeInputStream"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "close"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zg/b;->g:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zg/b;->d()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/zg/b;->d:J

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/zg/b;->g:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zg/b;->f:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zg/b;->f:Ljava/io/InputStream;

    .line 10
    .line 11
    return-void
.end method

.method public read()I
    .locals 2

    const-string/jumbo v0, "MicroMsg.AppBrand.RealInferContentTypeInputStream"

    const-string/jumbo v1, "read"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zg/b;->c:[B

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/zg/b;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zg/b;->c:[B

    const/4 v1, 0x0

    aget-byte v1, v0, v1

    :goto_0
    return v1
.end method

.method public read([B)I
    .locals 6

    const-string/jumbo v0, "read([B)"

    const-string/jumbo v1, "MicroMsg.AppBrand.RealInferContentTypeInputStream"

    .line 4
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zg/b;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zg/b;->a()Ljava/io/InputStream;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    return v2

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ne v2, v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zg/b;->d()V

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zg/b;->read([B)I

    move-result v0

    goto :goto_0

    .line 10
    :cond_1
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/zg/b;->d:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/tencent/luggage/wxa/zg/b;->d:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v0

    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "read([B), fail since "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    throw p1
.end method

.method public read([BII)I
    .locals 4

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "read([BII), off: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", len: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.RealInferContentTypeInputStream"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/zg/b;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zg/b;->a()Ljava/io/InputStream;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    return v2

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ne v2, v0, :cond_1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zg/b;->d()V

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/zg/b;->read([BII)I

    move-result v0

    goto :goto_0

    .line 19
    :cond_1
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/zg/b;->d:J

    int-to-long v2, v0

    add-long/2addr p1, v2

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/zg/b;->d:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo p3, "read([BII), fail"

    .line 20
    invoke-static {v1, p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    throw p1
.end method
