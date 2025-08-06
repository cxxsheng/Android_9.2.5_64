.class public Lcom/tencent/tgpa/lite/g/m;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static b:Ljava/lang/reflect/Method;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/tencent/tgpa/lite/g/m;->a:Ljava/lang/Class;

    if-nez v2, :cond_0

    const-class v2, Landroid/os/SystemProperties;

    sput-object v2, Lcom/tencent/tgpa/lite/g/m;->a:Ljava/lang/Class;

    :cond_0
    sget-object v2, Lcom/tencent/tgpa/lite/g/m;->b:Ljava/lang/reflect/Method;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez v2, :cond_1

    sget-object v2, Lcom/tencent/tgpa/lite/g/m;->a:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v6, "get"

    :try_start_1
    new-array v7, v5, [Ljava/lang/Class;

    aput-object v0, v7, v4

    aput-object v0, v7, v3

    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/tencent/tgpa/lite/g/m;->b:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lcom/tencent/tgpa/lite/g/m;->b:Ljava/lang/reflect/Method;

    new-array v2, v5, [Ljava/lang/Object;

    aput-object p0, v2, v4

    aput-object v1, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/tencent/tgpa/lite/g/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/tgpa/lite/g/l;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    return-object p1
.end method
