.class final Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet$panelClickListener$1$interceptChannelClick$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet$panelClickListener$1;->interceptChannelClick(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet$panelClickListener$1$interceptChannelClick$3;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet$panelClickListener$1$interceptChannelClick$3;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet$panelClickListener$1$interceptChannelClick$3;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;->e(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet$panelClickListener$1$interceptChannelClick$3;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;

    invoke-static {v2, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;->g(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/GuildImageShareActionSheet;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v2, 0x4e20

    .line 5
    invoke-interface {v1, v0, p1, v2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->startQQGuildForwardGuildListFragment(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method
