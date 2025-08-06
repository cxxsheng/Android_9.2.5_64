.class public final Landroidx/fragment/app/GuildQUIProfileFragmentUtils$registerThemeChangedForUpdateColorPalette$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/GuildQUIProfileFragmentUtils;->registerThemeChangedForUpdateColorPalette(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0007\u00a8\u0006\u0004"
    }
    d2 = {
        "androidx/fragment/app/GuildQUIProfileFragmentUtils$registerThemeChangedForUpdateColorPalette$1",
        "Landroidx/lifecycle/LifecycleObserver;",
        "onDestroy",
        "",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/guild/theme/d;

.field final synthetic $lifecycle:Landroidx/lifecycle/Lifecycle;


# direct methods
.method constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/tencent/mobileqq/guild/theme/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/GuildQUIProfileFragmentUtils$registerThemeChangedForUpdateColorPalette$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/fragment/app/GuildQUIProfileFragmentUtils$registerThemeChangedForUpdateColorPalette$1;->$callback:Lcom/tencent/mobileqq/guild/theme/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/GuildQUIProfileFragmentUtils$registerThemeChangedForUpdateColorPalette$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/fragment/app/GuildQUIProfileFragmentUtils$registerThemeChangedForUpdateColorPalette$1;->$callback:Lcom/tencent/mobileqq/guild/theme/d;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->k(Lcom/tencent/mobileqq/guild/theme/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
