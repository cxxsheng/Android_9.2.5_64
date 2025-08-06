.class public abstract Lcom/tencent/luggage/wxa/el/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/el/a$a;,
        Lcom/tencent/luggage/wxa/el/a$b;
    }
.end annotation


# static fields
.field public static final c:[B


# instance fields
.field public a:Lcom/tencent/luggage/wxa/cl/a$b;

.field public b:Lcom/tencent/luggage/wxa/gl/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "<policy-file-request/>\u0000"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/il/b;->b(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/el/a;->c:[B

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/el/a;->a:Lcom/tencent/luggage/wxa/cl/a$b;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/el/a;->b:Lcom/tencent/luggage/wxa/gl/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;Lcom/tencent/luggage/wxa/cl/a$b;)Lcom/tencent/luggage/wxa/hl/c;
    .locals 6

    .line 8
    invoke-static {p0}, Lcom/tencent/luggage/wxa/el/a;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, " "

    const/4 v2, 0x3

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 10
    array-length v1, v0

    if-ne v1, v2, :cond_4

    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/cl/a$b;->a:Lcom/tencent/luggage/wxa/cl/a$b;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    .line 12
    new-instance p1, Lcom/tencent/luggage/wxa/hl/e;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/hl/e;-><init>()V

    .line 13
    aget-object v1, v0, v3

    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v1

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/hl/i;->a(S)V

    .line 14
    aget-object v0, v0, v2

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/hl/i;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/hl/d;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/hl/d;-><init>()V

    .line 16
    aget-object v0, v0, v3

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/hl/b;->b(Ljava/lang/String;)V

    .line 17
    :goto_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/el/a;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const-string/jumbo v1, ":"

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 20
    array-length v1, v0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    .line 21
    aget-object v1, v0, v1

    aget-object v0, v0, v3

    const-string/jumbo v4, "^ +"

    const-string/jumbo v5, ""

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/hl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lcom/tencent/luggage/wxa/el/a;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 23
    :cond_1
    new-instance p0, Lcom/tencent/luggage/wxa/fl/d;

    const-string/jumbo p1, "not an http header"

    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/fl/d;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-eqz v0, :cond_3

    return-object p1

    .line 24
    :cond_3
    new-instance p0, Lcom/tencent/luggage/wxa/fl/a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fl/a;-><init>()V

    throw p0

    .line 25
    :cond_4
    new-instance p0, Lcom/tencent/luggage/wxa/fl/d;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fl/d;-><init>()V

    throw p0

    .line 26
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/fl/a;

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    add-int/lit16 p0, p0, 0x80

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/fl/a;-><init>(I)V

    throw p1
.end method

.method public static a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x30

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    .line 4
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v3, 0xd

    if-ne v1, v3, :cond_0

    const/16 v1, 0xa

    if-ne v2, v1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 p0, 0x0

    .line 6
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0

    :cond_0
    move v1, v2

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/el/a;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1, p0}, Lcom/tencent/luggage/wxa/il/b;->a([BII)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(I)I
    .locals 2

    if-ltz p1, :cond_0

    return p1

    .line 57
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/fl/b;

    const/16 v0, 0x3ea

    const-string/jumbo v1, "Negative count"

    invoke-direct {p1, v0, v1}, Lcom/tencent/luggage/wxa/fl/b;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/hl/a;)Lcom/tencent/luggage/wxa/el/a$b;
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/hl/a;Lcom/tencent/luggage/wxa/hl/h;)Lcom/tencent/luggage/wxa/el/a$b;
.end method

.method public abstract a()Lcom/tencent/luggage/wxa/el/a;
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/hl/b;)Lcom/tencent/luggage/wxa/hl/b;
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/hl/a;Lcom/tencent/luggage/wxa/hl/i;)Lcom/tencent/luggage/wxa/hl/c;
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/gl/d;)Ljava/nio/ByteBuffer;
.end method

.method public a(Lcom/tencent/luggage/wxa/hl/f;Lcom/tencent/luggage/wxa/cl/a$b;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/el/a;->a(Lcom/tencent/luggage/wxa/hl/f;Lcom/tencent/luggage/wxa/cl/a$b;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/hl/f;Lcom/tencent/luggage/wxa/cl/a$b;Z)Ljava/util/List;
    .locals 4

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x64

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    instance-of v0, p1, Lcom/tencent/luggage/wxa/hl/a;

    const-string/jumbo v1, " HTTP/1.1"

    const-string/jumbo v2, "GET "

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/hl/a;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/hl/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 34
    :cond_0
    instance-of v0, p1, Lcom/tencent/luggage/wxa/hl/h;

    if-eqz v0, :cond_1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HTTP/1.1 101 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p1

    check-cast v1, Lcom/tencent/luggage/wxa/hl/h;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/hl/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/hl/a;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/hl/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "MicroMsg.AppBrandNetWork.Draft"

    const-string/jumbo v1, "unknow role"

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string/jumbo v0, "\r\n"

    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/hl/f;->d()Ljava/util/Iterator;

    move-result-object v1

    .line 42
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 44
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/hl/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ": "

    .line 46
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/il/b;->a(Ljava/lang/String;)[B

    move-result-object p2

    if-eqz p3, :cond_3

    .line 51
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/hl/f;->getContent()[B

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_4

    const/4 p3, 0x0

    goto :goto_3

    .line 52
    :cond_4
    array-length p3, p1

    :goto_3
    array-length v0, p2

    add-int/2addr p3, v0

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 53
    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_5

    .line 54
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 55
    :cond_5
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 56
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(Ljava/lang/String;Z)Ljava/util/List;
.end method

.method public abstract a(Ljava/nio/ByteBuffer;Z)Ljava/util/List;
.end method

.method public a(Lcom/tencent/luggage/wxa/cl/a$b;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/tencent/luggage/wxa/el/a;->a:Lcom/tencent/luggage/wxa/cl/a$b;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/hl/f;)Z
    .locals 2

    const-string/jumbo v0, "Upgrade"

    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/hl/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "websocket"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Connection"

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/hl/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "upgrade"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract b()Lcom/tencent/luggage/wxa/el/a$a;
.end method

.method public abstract c(Ljava/nio/ByteBuffer;)Ljava/util/List;
.end method

.method public abstract c()V
.end method

.method public d(Ljava/nio/ByteBuffer;)Lcom/tencent/luggage/wxa/hl/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/el/a;->a:Lcom/tencent/luggage/wxa/cl/a$b;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/el/a;->a(Ljava/nio/ByteBuffer;Lcom/tencent/luggage/wxa/cl/a$b;)Lcom/tencent/luggage/wxa/hl/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
