.class final Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$3$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$3;->invoke(Lcom/tencent/mobileqq/widget/listitem/x;)V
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

.field final synthetic $config:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$d;",
            ">;",
            "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$3$3;->$config:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$3$3;->$adapter:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/aa$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$3$3;->invoke(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/aa$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/aa$b;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$3$3;->$config:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$d;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/aa$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$d;->j(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$3$3;->$adapter:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment$createSettingsItem$3$3;->$config:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    return-void
.end method
