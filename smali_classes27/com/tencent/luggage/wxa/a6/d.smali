.class public Lcom/tencent/luggage/wxa/a6/d;
.super Lcom/tencent/luggage/wxa/gj/a;
.source "P"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/a6/d;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gj/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a6/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a6/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gj/b;->a(Lcom/tencent/luggage/wxa/gj/b$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/gj/a;->a(Ljava/lang/StringBuffer;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ";const _clicfg_android_appbrand_permission_bytes_jsapi_nodejs_impl = true;"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    .line 9
    .line 10
    return-void
.end method
