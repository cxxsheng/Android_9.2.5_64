.class Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease;->a(Landroid/app/Activity;Lcom/tencent/luggage/util/LuggageActivityHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/util/LuggageActivityHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/util/LuggageActivityHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$2;->a:Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cleanUp()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease$2;->a:Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->cleanUp()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
