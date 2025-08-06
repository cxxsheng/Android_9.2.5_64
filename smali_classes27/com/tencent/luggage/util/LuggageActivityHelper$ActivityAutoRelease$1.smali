.class public Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease;->a(Landroid/app/Activity;Lcom/tencent/luggage/util/LuggageActivityHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/tencent/luggage/util/LuggageActivityHelper;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/luggage/util/LuggageActivityHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$1;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$1;->b:Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$1;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$1;->a:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$1;->a:Landroid/app/Activity;

    .line 19
    .line 20
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$1$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$1$1;-><init>(Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$1;->b:Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->cleanUp()V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void
.end method
