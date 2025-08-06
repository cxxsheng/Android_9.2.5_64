.class public final Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1;
.super Lcom/tencent/mobileqq/widget/listitem/v;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->ph()Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1",
        "Lcom/tencent/mobileqq/widget/listitem/v;",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroid/view/View;",
        "H",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic l:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1;->l:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/widget/listitem/v;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1;->K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
.method protected H(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/listitem/v;->H(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a25dd

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "view.findViewById(R.id.g\u2026d_mute_setting_hint_text)"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1;->l:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->Vg(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;)Lsb2/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1;->l:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1$onCreateView$1;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1;->l:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;

    .line 41
    .line 42
    invoke-direct {v3, v0, v4}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1$onCreateView$1;-><init>(Landroid/widget/TextView;Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/mute/u;

    .line 46
    .line 47
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/guild/setting/mute/u;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method
