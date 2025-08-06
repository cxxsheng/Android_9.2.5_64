.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "TT;)I"
        }
    .end annotation

    const-string/jumbo v0, "try to lunch qq game"

    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/az;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    const/4 v0, 0x4

    if-nez p1, :cond_0

    .line 9
    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/e;->a(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/az;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string/jumbo p2, "com.tencent.qqmini.sdk.MiniSDK"

    .line 10
    invoke-static {p2}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    const/4 v1, 0x2

    if-nez p2, :cond_1

    const-string/jumbo p0, "lunch failed, no class find"

    .line 11
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return v1

    .line 12
    :cond_1
    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/e;->a(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x3

    if-nez v2, :cond_2

    const-string/jumbo p0, "lunch failed, no method find"

    .line 13
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return v3

    :cond_2
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v0, v4

    const/4 p1, 0x1

    aput-object p0, v0, p1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const/16 p0, 0x7d1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v3

    invoke-static {p2, v2, v0}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "lunch failed, running time error :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/4 p0, 0x6

    return p0
.end method

.method private static a(Ljava/lang/Object;)Landroid/content/Context;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Landroid/content/Context;"
        }
    .end annotation

    .line 16
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 17
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 9

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Class;

    .line 1
    const-class v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-class v4, Ljava/lang/String;

    aput-object v4, v1, v2

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x2

    aput-object v5, v1, v6

    const/4 v7, 0x3

    aput-object v5, v1, v7

    const-string/jumbo v8, "startMiniApp"

    .line 2
    invoke-static {p0, v8, v1}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_0

    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    const-class v1, Landroid/app/Activity;

    aput-object v1, v0, v3

    aput-object v4, v0, v2

    aput-object v5, v0, v6

    aput-object v5, v0, v7

    .line 4
    invoke-static {p0, v8, v0}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static a()Z
    .locals 1

    const-string/jumbo v0, "com.tencent.qqmini.sdk.MiniSDK"

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/al;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/e;->a(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
