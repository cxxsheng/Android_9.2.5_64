.class public abstract Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a()Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;
    .locals 5

    .line 5
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a$a$a;

    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a$a$a;-><init>()V

    .line 6
    const-class v1, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v2, v3, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;

    return-object v0
.end method

.method public static a(Landroid/app/Activity;)Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;
    .locals 2

    if-nez p0, :cond_0

    .line 1
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a$a;->a()Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/yj/l;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yj/l;-><init>(Landroid/app/Activity;)V

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/yj/m;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yj/m;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method
