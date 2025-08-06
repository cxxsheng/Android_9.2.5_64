.class public Lcom/tencent/luggage/wxa/ji/s;
.super Lcom/tencent/luggage/wxa/yn/c;
.source "P"


# static fields
.field public static final g:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/ji/r;->p:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 5
    .line 6
    const-string/jumbo v2, "WxaJsApiPluginInfo"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/ji/s;->g:[Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yn/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ji/r;->p:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/q9/n;->j:[Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "WxaJsApiPluginInfo"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/yn/c;-><init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/z0;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MicroMsg.LaunchWxaJsApiPluginInfoStorage"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->b()[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ji/s;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/z0;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    new-array p2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p1, p2, v3

    .line 27
    .line 28
    const-string/jumbo p1, "setWxaJsApiPluginInfoData appId:%s ok"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    return v3

    .line 36
    :catch_0
    new-array p2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, p2, v3

    .line 39
    .line 40
    const-string/jumbo p1, "setWxaJsApiPluginInfoData,invalid CheckJsApiInfo %s"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return v3

    .line 47
    :cond_2
    :goto_0
    new-array p2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p1, p2, v3

    .line 50
    .line 51
    const-string/jumbo p1, "setWxaJsApiPluginInfoData,invalid input %s"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return v3
.end method

.method public final b(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/z0;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ji/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ji/r;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/luggage/wxa/q9/n;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    new-array v1, p1, [Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-object p2, v0, Lcom/tencent/luggage/wxa/q9/n;->d:Lcom/tencent/luggage/wxa/in/z0;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-array p1, p1, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/yn/c;->c(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    return p1
.end method
