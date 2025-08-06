.class public Lcom/tencent/luggage/wxa/ze/m;
.super Lcom/tencent/luggage/wxa/fe/d;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0xfe

.field public static final NAME:Ljava/lang/String; = "updateImageView"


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
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p4, v0, v1

    .line 13
    .line 14
    const-string/jumbo v3, "onUpdateView(viewId : %s, %s)"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "MicroMsg.JsApiUpdateImageView"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p3, Lcom/tencent/luggage/wxa/ze/b;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-array p1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, p1, v2

    .line 34
    .line 35
    const-string/jumbo p2, "the view(%s) is not a instance of CoverViewContainer"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_0
    move-object v0, p3

    .line 43
    check-cast v0, Lcom/tencent/luggage/wxa/ze/b;

    .line 44
    .line 45
    const-class v3, Lcom/tencent/luggage/wxa/ol/a;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/luggage/wxa/ol/a;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    new-array p1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, p1, v2

    .line 62
    .line 63
    const-string/jumbo p2, "the target view(%s) is null"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return v2

    .line 70
    :cond_1
    const-string/jumbo v1, "style"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p3, v1}, Lcom/tencent/luggage/wxa/hh/f;->a(Landroid/view/View;Lorg/json/JSONObject;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/luggage/wxa/ze/d;

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ol/a;->getKeyValueSet()Lcom/tencent/luggage/wxa/nb/a$c;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v1, p2, v2, p1}, Lcom/tencent/luggage/wxa/ze/d;-><init>(ILcom/tencent/luggage/wxa/nb/a$c;Lcom/tencent/luggage/wxa/yd/f;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2, v0, p4, v1}, Lcom/tencent/luggage/wxa/hh/c;->a(Lcom/tencent/luggage/wxa/yd/f;ILcom/tencent/luggage/wxa/ol/a;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/hh/c$c;)V

    .line 90
    .line 91
    .line 92
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/fe/d;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    return p1
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "viewId"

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
