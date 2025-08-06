.class public Lcom/tencent/luggage/wxa/f3/e;
.super Lcom/tencent/luggage/wxa/fe/d;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x12c

.field public static final NAME:Ljava/lang/String; = "updateHTMLWebView"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z
    .locals 3

    .line 1
    instance-of v0, p3, Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-string/jumbo v0, "src"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    move-object v0, p3

    .line 18
    check-cast v0, Lcom/tencent/luggage/wxa/f3/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f3/a;->getWebView()Lcom/tencent/xweb/WebView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x5

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x1

    .line 38
    aput-object p1, v2, p2

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v1, 0x2

    .line 49
    aput-object p1, v2, v1

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    aput-object p4, v2, p1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x4

    .line 59
    aput-object p1, v2, v0

    .line 60
    .line 61
    const-string/jumbo p1, "MicroMsg.AppBrand.JsApiUpdateHTMLWebView"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "onUpdateView appId[%s] viewId[%d] viewHash[%d] src[%s] wv.url[%s]"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    return p2

    .line 77
    :cond_1
    check-cast p3, Lcom/tencent/luggage/wxa/mh/a;

    .line 78
    .line 79
    invoke-interface {p3, p4}, Lcom/tencent/luggage/wxa/mh/a;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return p2
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "htmlId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
