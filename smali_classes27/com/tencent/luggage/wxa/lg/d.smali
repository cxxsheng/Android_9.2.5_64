.class public Lcom/tencent/luggage/wxa/lg/d;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x244

.field private static final NAME:Ljava/lang/String; = "showVirtualBottomNavigationBar"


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

.method public static synthetic a(Lcom/tencent/luggage/wxa/lg/d;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lg/d;->a(Lcom/tencent/luggage/wxa/yd/d;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/lg/d$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/lg/d$a;-><init>(Lcom/tencent/luggage/wxa/lg/d;Lcom/tencent/luggage/wxa/yd/d;I)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string/jumbo v0, "JsApiShowVirtualBottomNavigationBar"

    const-string/jumbo v1, "show"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lg/d;->b(Lcom/tencent/luggage/wxa/yd/d;)V

    const-string/jumbo v0, "ok"

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qo/b;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "JsApiShowVirtualBottomNavigationBar"

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "null == activity"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "null == window"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    and-int/lit16 v0, v0, -0x201

    .line 43
    .line 44
    and-int/lit8 v0, v0, -0x3

    .line 45
    .line 46
    and-int/lit16 v0, v0, -0x1001

    .line 47
    .line 48
    and-int/lit16 v0, v0, -0x101

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/wxa/lg/d;->a(Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
