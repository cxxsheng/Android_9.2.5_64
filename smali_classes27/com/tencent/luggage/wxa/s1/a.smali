.class public Lcom/tencent/luggage/wxa/s1/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/s1/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/s1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/s1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/s1/a;->a:Lcom/tencent/luggage/wxa/s1/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/magicbrush/MBRuntime;->e()Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/s8/i;

    new-instance p2, Lcom/tencent/luggage/wxa/s1/a$a;

    invoke-direct {p2, p0, v0}, Lcom/tencent/luggage/wxa/s1/a$a;-><init>(Lcom/tencent/luggage/wxa/s1/a;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/s8/i;->a(Lcom/tencent/luggage/wxa/s8/b;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/l;)[B
    .locals 6

    const/4 v0, 0x0

    const-string/jumbo v1, "MBFontManagerRegistry"

    if-eqz p1, :cond_7

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string/jumbo v5, "readDataFromURLSync at path[%s]"

    .line 4
    invoke-static {v1, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_1

    const-string/jumbo p1, "service released"

    .line 5
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 6
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p2

    if-nez p2, :cond_2

    const-string/jumbo p1, "no runtime provided"

    .line 7
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_0
    const-string/jumbo v3, "wxfile://"

    .line 8
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 9
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->P()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 10
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string/jumbo p2, "read [%s] from filesystem failed, no file"

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p1, v3, v4

    .line 11
    invoke-static {v1, p2, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/mc/k0;->b(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_5

    const-string/jumbo p1, "read file failed"

    .line 13
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 14
    :cond_5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->n(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/commons/io/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object p2

    if-eqz p2, :cond_6

    const-string/jumbo p1, "readFile success, size = %d"

    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    array-length v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v1, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const-string/jumbo v3, "readFile at path [%s] failed"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v4

    .line 16
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-object p2

    :catch_0
    move-exception p1

    new-array p2, v4, [Ljava/lang/Object;

    const-string/jumbo v2, "readDataFromURLSync failed"

    .line 17
    invoke-static {v1, p1, v2, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :goto_2
    const-string/jumbo p1, "read data with empty path"

    .line 18
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
