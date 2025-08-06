.class final Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment$createAvatarGroup$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;->yh()Lcom/tencent/mobileqq/widget/listitem/Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/widget/ImageView;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "imageView",
        "Landroid/widget/ImageView;",
        "<anonymous parameter 1>",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment$createAvatarGroup$1;->this$0:Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment$createAvatarGroup$1;->invoke(Landroid/widget/ImageView;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "imageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/tencent/mobileqq/guild/api/IGuildQCircleAvatarApi;

    .line 2
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildQCircleAvatarApi;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment$createAvatarGroup$1;->this$0:Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;->ph(Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment$createAvatarGroup$1;->this$0:Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;->qh(Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 4
    invoke-interface {p2, v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/api/IGuildQCircleAvatarApi;->loadAvatarByTinyId(Ljava/lang/String;Ljava/lang/String;ILandroid/widget/ImageView;)V

    return-void
.end method
