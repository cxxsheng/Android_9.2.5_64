.class public abstract Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/util/LuggageActivityHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActivityAutoRelease"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/Set;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease;->a:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease;->a:Ljava/util/Set;

    return-object v0
.end method

.method public static a(Landroid/app/Activity;Lcom/tencent/luggage/util/LuggageActivityHelper;)V
    .locals 2

    .line 3
    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 5
    new-instance v0, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$1;-><init>(Landroid/app/Activity;Lcom/tencent/luggage/util/LuggageActivityHelper;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 6
    :cond_0
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    new-instance v0, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$2;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$2;-><init>(Lcom/tencent/luggage/util/LuggageActivityHelper;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    .line 7
    :cond_1
    sget-object p1, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease;->a:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    sget-boolean p1, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease;->b:Z

    if-nez p1, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    new-instance p1, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$a;-><init>(Lcom/tencent/luggage/util/LuggageActivityHelper$a;)V

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 p0, 0x1

    .line 10
    sput-boolean p0, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease;->b:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 2
    sput-boolean p0, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease;->b:Z

    return p0
.end method
