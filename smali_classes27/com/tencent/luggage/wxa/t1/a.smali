.class public Lcom/tencent/luggage/wxa/t1/a;
.super Lcom/tencent/luggage/wxa/t1/d;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/rc/r;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/t1/d$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/t1/d;-><init>(Lcom/tencent/luggage/wxa/t1/d$a;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/t1/d$a;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/t1/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/t1/d$b;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t1/a;->a:Lcom/tencent/luggage/wxa/rc/r;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)Lcom/tencent/luggage/wxa/i/d$a;
    .locals 7

    .line 2
    new-instance p2, Lcom/tencent/luggage/wxa/i/d$a;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/i/d$a;-><init>()V

    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t1/a;->a:Lcom/tencent/luggage/wxa/rc/r;

    const-string/jumbo v1, "MicroMsg.AppBrandFileSystemImageStreamFetcher"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v4

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t1/a;->b:Ljava/lang/String;

    aput-object p1, v0, v3

    const-string/jumbo p1, "fetch %s, appId[%s] fs NULL"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f120566

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/tencent/luggage/wxa/i/d$a;->b:Ljava/lang/String;

    return-object p2

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 8
    iget-object v5, p0, Lcom/tencent/luggage/wxa/t1/a;->a:Lcom/tencent/luggage/wxa/rc/r;

    invoke-interface {v5, p1, v0}, Lcom/tencent/luggage/wxa/rc/r;->readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v5

    .line 9
    sget-object v6, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    if-ne v5, v6, :cond_1

    iget-object v6, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    if-eqz v6, :cond_1

    .line 10
    new-instance p1, Lcom/tencent/luggage/wxa/h6/a;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/h6/a;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object p1, p2, Lcom/tencent/luggage/wxa/i/d$a;->a:Ljava/io/InputStream;

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v4

    .line 11
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    iget-object p1, p0, Lcom/tencent/luggage/wxa/t1/a;->b:Ljava/lang/String;

    aput-object p1, v0, v2

    const-string/jumbo p1, "fetch %s, ret %s, appId[%s]"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f120565

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    .line 14
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/tencent/luggage/wxa/i/d$a;->b:Ljava/lang/String;

    :goto_0
    return-object p2
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "appbrand_file"

    return-object v0
.end method

.method public accept(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
