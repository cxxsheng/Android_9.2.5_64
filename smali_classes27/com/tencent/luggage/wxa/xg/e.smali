.class public Lcom/tencent/luggage/wxa/xg/e;
.super Lcom/tencent/luggage/wxa/fe/c;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x7

.field public static final NAME:Ljava/lang/String; = "removeVideoPlayer"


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
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ng/k;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/ng/k;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v0, v1, v2

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object p4, v1, v3

    .line 14
    .line 15
    const-string/jumbo v4, "%s onRemoveView, data: %s"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "MicroMsg.JsApiRemoveVideoPlayer"

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    instance-of v1, p3, Lcom/tencent/luggage/wxa/ze/b;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-array p1, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, p1, v2

    .line 31
    .line 32
    const-string/jumbo p2, "%s view is not a instance of CoverViewContainer"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    move-object v1, p3

    .line 40
    check-cast v1, Lcom/tencent/luggage/wxa/ze/b;

    .line 41
    .line 42
    const-class v4, Lcom/tencent/luggage/wxa/ng/a;

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/luggage/wxa/ng/a;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    new-array p1, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v0, p1, v2

    .line 55
    .line 56
    const-string/jumbo p2, "%s view not AppBrandVideoView"

    .line 57
    .line 58
    .line 59
    invoke-static {v5, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/xg/e$a;

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/xg/e$a;-><init>(Lcom/tencent/luggage/wxa/xg/e;Lcom/tencent/luggage/wxa/ng/a;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/fe/c;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z

    .line 72
    .line 73
    .line 74
    return v3
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "videoPlayerId"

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
