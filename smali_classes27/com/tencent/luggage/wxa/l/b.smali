.class public abstract Lcom/tencent/luggage/wxa/l/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Landroid/view/WindowManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/k/e;->b()Lcom/tencent/luggage/wxa/k/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/e;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/l/b;->b(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr p0, v0

    add-int/lit16 p0, p0, 0x168

    .line 6
    rem-int/lit16 p0, p0, 0x168

    return p0
.end method

.method public static a(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "window"

    .line 2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 3
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/l/b;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v0, "window"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/view/WindowManager;

    .line 17
    .line 18
    sput-object p0, Lcom/tencent/luggage/wxa/l/b;->a:Landroid/view/WindowManager;

    .line 19
    .line 20
    :cond_0
    sget-object p0, Lcom/tencent/luggage/wxa/l/b;->a:Landroid/view/WindowManager;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq p0, v1, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    if-eq p0, v1, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    if-eq p0, v1, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    const/16 p0, 0x10e

    .line 45
    .line 46
    return p0

    .line 47
    :cond_3
    const/16 p0, 0xb4

    .line 48
    .line 49
    return p0

    .line 50
    :cond_4
    const/16 p0, 0x5a

    .line 51
    .line 52
    return p0
.end method
