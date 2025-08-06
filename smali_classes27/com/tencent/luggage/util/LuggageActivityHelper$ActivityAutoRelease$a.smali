.class public Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$a;
.super Lcom/tencent/luggage/wxa/uk/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/uk/a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/util/LuggageActivityHelper$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$a;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease;->a()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/util/LuggageActivityHelper;->access$200(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease;->a()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease;->a(Z)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
