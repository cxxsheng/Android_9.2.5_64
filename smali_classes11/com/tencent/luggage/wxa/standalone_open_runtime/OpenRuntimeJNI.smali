.class public Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI$b;
    }
.end annotation


# static fields
.field public static a:Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI$b;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI$b;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI$b;

    const-string/jumbo v1, "wxaopenruntimejni"

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI$b;->loadLibrary(Ljava/lang/String;)V

    const-string/jumbo v0, "OpenRuntimeJNI"

    if-nez p0, :cond_0

    const-string/jumbo p0, "Context is null"

    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "Failed to get AssetManager"

    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI;->nativeInit(Landroid/content/res/AssetManager;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo v1, "Error in nativeInit"

    .line 7
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI$b;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    sput-object p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI$b;

    return-void
.end method

.method public static a(Ljava/lang/String;I)Z
    .locals 0

    .line 9
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI;->nativeCheckValid(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 10
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/standalone_open_runtime/OpenRuntimeJNI;->nativeCheckLibValid(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method private static native nativeCheckLibValid(Ljava/lang/String;Ljava/lang/String;I)Z
.end method

.method private static native nativeCheckValid(Ljava/lang/String;I)Z
.end method

.method private static native nativeInit(Landroid/content/res/AssetManager;)Ljava/lang/String;
.end method

.method private static native nativeUnInit()V
.end method
