.class public final Lcom/tencent/luggage/wxa/rc/x;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/rc/x$c;,
        Lcom/tencent/luggage/wxa/rc/x$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/luggage/wxa/rc/a0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Lcom/tencent/luggage/wxa/yd/d;

.field public e:Lcom/tencent/luggage/wxa/fi/l;

.field public f:Lcom/tencent/luggage/wxa/rc/g$a;

.field public final g:Ljava/util/Collection;

.field public final h:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/rc/x$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rc/x$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/rc/x;->i:Lcom/tencent/luggage/wxa/rc/a0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/rc/g$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rc/x;->h:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "/"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/x;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rc/x;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/tencent/luggage/wxa/rc/x;->c:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p4, p0, Lcom/tencent/luggage/wxa/rc/x;->f:Lcom/tencent/luggage/wxa/rc/g$a;

    .line 45
    .line 46
    new-instance p1, Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/tencent/luggage/wxa/rc/x$c;

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-direct {p2, p0, p3}, Lcom/tencent/luggage/wxa/rc/x$c;-><init>(Lcom/tencent/luggage/wxa/rc/x;Lcom/tencent/luggage/wxa/rc/w;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/x;->g:Ljava/util/Collection;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rc/x;Ljava/lang/String;)J
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/x;->b(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rc/x;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/x;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rc/x;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/rc/x;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/rc/x;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/rc/x;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/rc/x;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/x;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/rc/x;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/rc/x;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/vk/m0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/vk/m0;-><init>()V

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/vk/m0;->b([B[B)[B

    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 5

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/x;->e:Lcom/tencent/luggage/wxa/fi/l;

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.AppBrand.LuggageBlobFileObjectManager"

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/x;->d:Lcom/tencent/luggage/wxa/yd/d;

    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/x;->f:Lcom/tencent/luggage/wxa/rc/g$a;

    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rc/g$a;->a()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/rc/x;->d:Lcom/tencent/luggage/wxa/yd/d;

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/x;->d:Lcom/tencent/luggage/wxa/yd/d;

    if-nez v0, :cond_1

    const-string/jumbo p1, "service is null"

    .line 14
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/x;->d:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    const-class v3, Lcom/tencent/luggage/wxa/fi/l;

    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fi/l;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/rc/x;->e:Lcom/tencent/luggage/wxa/fi/l;

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/x;->e:Lcom/tencent/luggage/wxa/fi/l;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/l;->m()Lcom/tencent/luggage/wxa/fi/x;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/x;->e:Lcom/tencent/luggage/wxa/fi/l;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/l;->m()Lcom/tencent/luggage/wxa/fi/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/fi/x;->a(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_0
    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    .line 18
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rc/x;->e:Lcom/tencent/luggage/wxa/fi/l;

    const/4 v4, 0x0

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    move p1, v4

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v4

    const-string/jumbo p1, "getBuffer failed, mBufferAddon == null?: [%b]"

    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/x;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/x;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)J
    .locals 3

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/x;->a(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/zip/CheckedInputStream;

    new-instance v1, Lcom/tencent/luggage/wxa/h6/a;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/h6/a;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance p1, Ljava/util/zip/Adler32;

    invoke-direct {p1}, Ljava/util/zip/Adler32;-><init>()V

    invoke-direct {v0, v1, p1}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    const/16 p1, 0x800

    new-array p1, p1, [B

    .line 5
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/util/zip/CheckedInputStream;->getChecksum()Ljava/util/zip/Checksum;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v1

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-wide v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;
    .locals 8

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/x;->a(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rc/x;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/x;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/dp/v;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    :cond_1
    return-object v1

    .line 8
    :cond_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rc/x;->h:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/dp/v;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v3

    .line 10
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/x;->b()Ljava/lang/String;

    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rc/x;->g:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v1

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/rc/x$b;

    .line 12
    invoke-interface {v4, p1, v2}, Lcom/tencent/luggage/wxa/rc/x$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/bp/j;

    move-result-object v4

    if-eqz v4, :cond_4

    :cond_5
    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string/jumbo v5, "MicroMsg.AppBrand.LuggageBlobFileObjectManager"

    if-eqz v4, :cond_9

    .line 13
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/bp/j;->a()I

    move-result v6

    const/4 v7, 0x2

    if-ge v6, v7, :cond_6

    goto :goto_0

    .line 14
    :cond_6
    :try_start_0
    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/bp/j;->a(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 15
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string/jumbo p1, "createTempLocalFile appId %s, Null Or Nil fileFullPath"

    .line 16
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7
    if-eqz v0, :cond_8

    const-string/jumbo v4, "get buffer success"

    .line 17
    invoke-static {v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/c;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;[B)I

    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v0, v3}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rc/x;->h:Ljava/util/Map;

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_8
    const-string/jumbo p1, "get buffer fail"

    .line 21
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, ""

    .line 22
    invoke-static {v5, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_9
    :goto_0
    new-array p1, v3, [Ljava/lang/Object;

    if-nez v4, :cond_a

    const/4 v0, -0x1

    goto :goto_1

    .line 23
    :cond_a
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/bp/j;->a()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const-string/jumbo v0, "createTempLocalFile, no handler return correct info, attach.size = %d"

    invoke-static {v5, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/x;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/l;->a(Ljava/lang/String;)Z

    .line 25
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/rc/x;->a:Ljava/lang/String;

    const-string/jumbo v2, ".nomedia"

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->c()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/x;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/x;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/x;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
