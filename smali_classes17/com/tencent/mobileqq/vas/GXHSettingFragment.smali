.class public final Lcom/tencent/mobileqq/vas/GXHSettingFragment;
.super Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/setting/processor/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u001a\u0010\t\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0014\u0010\u000c\u001a\u00020\u00032\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\nH\u0016J\u001c\u0010\u000f\u001a\u00020\u00032\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u0003H\u0016J\"\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0003H\u0016J\u0008\u0010\u0018\u001a\u00020\u0003H\u0016J\u0008\u0010\u0019\u001a\u00020\u0003H\u0016R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010 \u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/GXHSettingFragment;",
        "Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;",
        "Lcom/tencent/mobileqq/setting/processor/a;",
        "",
        "Lg",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "Lcom/tencent/mobileqq/widget/listitem/a;",
        "config",
        "Ya",
        "",
        "isVisible",
        "S9",
        "onDestroyView",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "onAccountChanged",
        "onPostThemeChanged",
        "onResume",
        "Lcom/tencent/mobileqq/vas/GXHSettingProvider;",
        "J",
        "Lcom/tencent/mobileqq/vas/GXHSettingProvider;",
        "configProvider",
        "K",
        "Z",
        "splitViewMode",
        "<init>",
        "()V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final J:Lcom/tencent/mobileqq/vas/GXHSettingProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/GXHSettingProvider;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/GXHSettingProvider;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/GXHSettingFragment;->J:Lcom/tencent/mobileqq/vas/GXHSettingProvider;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Kg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/GXHSettingFragment;->Mg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Lg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/GXHSettingFragment;->J:Lcom/tencent/mobileqq/vas/GXHSettingProvider;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "requireContext()"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/setting/processor/SettingConfigProvider;->l(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/GXHSettingFragment;->J:Lcom/tencent/mobileqq/vas/GXHSettingProvider;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/setting/processor/SettingConfigProvider;->j()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/mobileqq/vas/GXHSettingFragment$createConfigs$1;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/GXHSettingFragment$createConfigs$1;-><init>(Lcom/tencent/mobileqq/vas/GXHSettingFragment;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/tencent/mobileqq/vas/m;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/vas/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/GXHSettingFragment;->J:Lcom/tencent/mobileqq/vas/GXHSettingProvider;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/setting/processor/SettingConfigProvider;->q(Lcom/tencent/mobileqq/setting/processor/a;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/GXHSettingFragment;->J:Lcom/tencent/mobileqq/vas/GXHSettingProvider;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/setting/processor/SettingConfigProvider;->i()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final Mg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public S9(Lcom/tencent/mobileqq/widget/listitem/a;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->Dg()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public Ya(Lcom/tencent/mobileqq/widget/listitem/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->Dg()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onAccountChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onAccountChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/GXHSettingFragment;->J:Lcom/tencent/mobileqq/vas/GXHSettingProvider;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/setting/processor/SettingConfigProvider;->n()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/GXHSettingFragment;->J:Lcom/tencent/mobileqq/vas/GXHSettingProvider;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/setting/processor/SettingConfigProvider;->o(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/GXHSettingFragment;->J:Lcom/tencent/mobileqq/vas/GXHSettingProvider;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/setting/processor/SettingConfigProvider;->r(Lcom/tencent/mobileqq/setting/processor/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->onPostThemeChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/GXHSettingFragment;->J:Lcom/tencent/mobileqq/vas/GXHSettingProvider;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/setting/processor/SettingConfigProvider;->p()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string/jumbo p2, "pg_bas_dressvip_set"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "main_setting_split_view_mode"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    :cond_1
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/GXHSettingFragment;->K:Z

    .line 40
    .line 41
    const-string/jumbo p1, "\u4e2a\u6027\u88c5\u626e\u4e0e\u7279\u6743\u5916\u663e"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/GXHSettingFragment;->Lg()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
