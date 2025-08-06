.class public final Lcom/tencent/luggage/wxa/q7/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/q7/a;

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q7/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/q7/a;->a:Lcom/tencent/luggage/wxa/q7/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 3
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Landroid/app/Application;

    if-eqz v1, :cond_2

    check-cast p1, Landroid/app/Application;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_3

    const-string/jumbo p1, "Luggage.ActivityGuard"

    const-string/jumbo v0, "startMonitor try get application failed"

    .line 6
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 7
    :cond_3
    new-instance v0, Lcom/tencent/luggage/wxa/q7/a$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q7/a$a;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 p1, 0x1

    .line 8
    sput-boolean p1, Lcom/tencent/luggage/wxa/q7/a;->b:Z

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 2
    sput-boolean p1, Lcom/tencent/luggage/wxa/q7/a;->c:Z

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/q7/a;->c:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/q7/a;->b:Z

    .line 2
    .line 3
    return v0
.end method
