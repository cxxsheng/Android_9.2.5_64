.class public Lcom/tencent/luggage/wxa/rc/g;
.super Lcom/tencent/luggage/wxa/rc/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/rc/g$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Lcom/tencent/luggage/wxa/rc/x;

.field public volatile e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/rc/g$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/rc/h;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/rc/g;->e:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/g;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rc/g;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/tencent/luggage/wxa/rc/g;->b:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/rc/x;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/rc/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/rc/g$a;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rc/g;->d:Lcom/tencent/luggage/wxa/rc/x;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/g;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public access(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/g;->d:Lcom/tencent/luggage/wxa/rc/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/rc/x;->a(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->g:Lcom/tencent/luggage/wxa/rc/l;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 13
    .line 14
    :goto_0
    return-object p1
.end method

.method public canSaveToLocal(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getPrivateAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/g;->d:Lcom/tencent/luggage/wxa/rc/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/rc/x;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public initialize()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "MicroMsg.Luggage.BlobFileSystem"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "Initialization Failed"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public readFile(Ljava/lang/String;JJLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 8

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/g;->accept(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->F:Lcom/tencent/luggage/wxa/rc/l;

    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/g;->d:Lcom/tencent/luggage/wxa/rc/x;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/rc/x;->a(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-nez p1, :cond_1

    .line 10
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->g:Lcom/tencent/luggage/wxa/rc/l;

    return-object p1

    .line 11
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, p4, v1

    if-lez v1, :cond_2

    int-to-long p4, v0

    sub-long/2addr p4, p2

    :cond_2
    int-to-long v6, v0

    move-object v1, p0

    move-wide v2, p2

    move-wide v4, p4

    .line 12
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/rc/h;->a(JJJ)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    if-eq v0, v1, :cond_3

    return-object v0

    :cond_3
    long-to-int p4, p4

    .line 14
    new-array p5, p4, [B

    long-to-int p2, p2

    .line 15
    invoke-virtual {p1, p5, p2, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 16
    invoke-static {p5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 17
    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    iput-object p1, p6, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    return-object v1
.end method

.method public readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/g;->accept(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->F:Lcom/tencent/luggage/wxa/rc/l;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/g;->d:Lcom/tencent/luggage/wxa/rc/x;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/rc/x;->a(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->g:Lcom/tencent/luggage/wxa/rc/l;

    return-object p1

    .line 5
    :cond_1
    iput-object p1, p2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 6
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    return-object p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/g;->d:Lcom/tencent/luggage/wxa/rc/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rc/x;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxTotalSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/rc/g;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public stat(Ljava/lang/String;Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/g;->accept(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->F:Lcom/tencent/luggage/wxa/rc/l;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/g;->d:Lcom/tencent/luggage/wxa/rc/x;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/rc/x;->a(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->g:Lcom/tencent/luggage/wxa/rc/l;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    if-nez p2, :cond_2

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->b:Lcom/tencent/luggage/wxa/rc/l;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_2
    const v0, 0x8180

    .line 27
    .line 28
    .line 29
    iput v0, p2, Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;->st_mode:I

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long v0, p1

    .line 36
    iput-wide v0, p2, Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;->st_size:J

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 39
    .line 40
    return-object p1
.end method
