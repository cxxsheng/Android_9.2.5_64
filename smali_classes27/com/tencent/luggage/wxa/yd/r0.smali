.class public Lcom/tencent/luggage/wxa/yd/r0;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xec

.field public static final NAME:Ljava/lang/String; = "getSetting"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 4

    .line 1
    new-instance p2, Lcom/tencent/luggage/wxa/in/zd;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/tencent/luggage/wxa/in/zd;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p2, Lcom/tencent/luggage/wxa/in/zd;->e:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/luggage/wxa/fd/b0;->a:Lcom/tencent/luggage/wxa/fd/b0;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/fd/b0;->a(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p2, Lcom/tencent/luggage/wxa/in/zd;->f:I

    .line 19
    .line 20
    const-class v0, Lcom/tencent/luggage/wxa/cj/c;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/luggage/wxa/cj/c;

    .line 27
    .line 28
    iget-object v1, p2, Lcom/tencent/luggage/wxa/in/zd;->e:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "/cgi-bin/mmbiz-bin/wxaapp_getauthinfo"

    .line 31
    .line 32
    .line 33
    const-class v3, Lcom/tencent/luggage/wxa/in/ae;

    .line 34
    .line 35
    invoke-interface {v0, v2, v1, p2, v3}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v0, Lcom/tencent/luggage/wxa/yd/r0$a;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/luggage/wxa/yd/r0$a;-><init>(Lcom/tencent/luggage/wxa/yd/r0;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 45
    .line 46
    .line 47
    return-void
.end method
