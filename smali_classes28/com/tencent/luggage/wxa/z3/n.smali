.class public Lcom/tencent/luggage/wxa/z3/n;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/l;->g()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "M9"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_1
    const-string/jumbo v3, "-"

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    array-length v3, v0

    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    invoke-static {v0, v2}, Lcom/tencent/luggage/scanner/camera/ScanUtil;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public a(II)Lcom/tencent/luggage/wxa/z3/q;
    .locals 2

    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/z3/q;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/z3/q;-><init>()V

    const/4 p2, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->open()Landroid/hardware/Camera;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/z3/q;->a:Landroid/hardware/Camera;

    const/4 v1, 0x0

    .line 9
    iput v1, p1, Lcom/tencent/luggage/wxa/z3/q;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    return-object p2

    .line 10
    :cond_0
    sget-object p2, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    const-string/jumbo v0, "Flyme"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    const/16 v0, 0x5a

    if-eqz p2, :cond_1

    .line 11
    iput v0, p1, Lcom/tencent/luggage/wxa/z3/q;->b:I

    .line 12
    iget-object p2, p1, Lcom/tencent/luggage/wxa/z3/q;->a:Landroid/hardware/Camera;

    invoke-virtual {p2, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/z3/n;->a()I

    move-result p2

    const/16 v1, 0x1bb5

    if-lt p2, v1, :cond_2

    .line 14
    iput v0, p1, Lcom/tencent/luggage/wxa/z3/q;->b:I

    .line 15
    iget-object p2, p1, Lcom/tencent/luggage/wxa/z3/q;->a:Landroid/hardware/Camera;

    const/16 v0, 0xb4

    invoke-virtual {p2, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :cond_2
    :goto_0
    return-object p1

    :catch_0
    return-object p2
.end method
