.class final Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$5;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;->jh(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)[Lcom/tencent/mobileqq/widget/listitem/Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/widget/listitem/x<",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$d;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$d;",
        "config",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/widget/listitem/x;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $adapter:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$5;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$5;->$adapter:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$5;->c(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$5;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "v"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;->Yg(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$5;->invoke(Lcom/tencent/mobileqq/widget/listitem/x;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$d;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$5;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;

    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/q;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/q;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;)V

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$d;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$5;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;

    const v2, 0x7f121642

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "getString(R.string.guild_is_set_no)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$5$2;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$5;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$5$2;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/x;->T(Lkotlin/jvm/functions/Function2;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$5;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;->Wg(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/aa;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/aa;->F1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$5;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$5$3;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$5;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$5;->$adapter:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    invoke-direct {v2, p1, v3, v4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$5$3;-><init>(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    new-instance p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/r;

    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/r;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
