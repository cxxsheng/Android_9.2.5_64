.class public Lcom/tencent/luggage/wxa/se/m;
.super Lcom/tencent/luggage/wxa/fe/c;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x14a

.field public static final NAME:Ljava/lang/String; = "removeCamera"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/fe/c;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x1

    .line 5
    new-array v0, p4, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const-string/jumbo v1, "onRemoveView cameraId=%d"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "MicroMsg.JsApiRemoveCamera"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p3, Lcom/tencent/luggage/wxa/ze/b;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-array p1, p4, [Ljava/lang/Object;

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
    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_0
    check-cast p3, Lcom/tencent/luggage/wxa/ze/b;

    .line 43
    .line 44
    const-class v0, Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Landroid/view/View;

    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    instance-of v0, p3, Lcom/tencent/luggage/wxa/se/e;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    check-cast p3, Lcom/tencent/luggage/wxa/se/e;

    .line 60
    .line 61
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/se/e;->getCameraId()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/se/a;->b(I)Z

    .line 79
    .line 80
    .line 81
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/se/e;->release()V

    .line 82
    .line 83
    .line 84
    return p4

    .line 85
    :cond_2
    :goto_0
    new-array p1, p4, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    aput-object p2, p1, v2

    .line 92
    .line 93
    const-string/jumbo p2, "the camera view(%s) is null"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return v2
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "cameraId"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
