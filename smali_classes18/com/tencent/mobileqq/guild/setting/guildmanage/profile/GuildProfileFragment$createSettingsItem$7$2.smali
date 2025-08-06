.class final Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$7$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$7;->invoke(Lga2/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/aa$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/aa$b;",
        "kotlin.jvm.PlatformType",
        "itemContent",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/aa$b;)V",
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

.field final synthetic $config:Lga2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lga2/b<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;


# direct methods
.method constructor <init>(Lga2/b;Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga2/b<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            ">;",
            "Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;",
            "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$7$2;->$config:Lga2/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$7$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$7$2;->$adapter:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/aa$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$7$2;->invoke(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/aa$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/aa$b;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/aa$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$7$2;->$config:Lga2/b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$7$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;

    const v1, 0x7f121642

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "getString(R.string.guild_is_set_no)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$7$2;->$config:Lga2/b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/aa$b;->a()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x14

    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;->toQQText(Ljava/lang/String;I)Lcom/tencent/mobileqq/text/QQText;

    move-result-object p1

    const-string/jumbo v1, "api(IGuildEmotionCodecAp\u2026(itemContent.content, 20)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$7$2;->$adapter:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$7$2;->$config:Lga2/b;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    return-void
.end method
