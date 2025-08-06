.class final Lcom/tencent/mobileqq/guild/discover/recommend/miniapp/GuildYoloJoinHelper$openGuildDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discover/recommend/miniapp/GuildYoloJoinHelper;->a(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;",
        "guildAndChannelInfoRsp",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;)V",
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
.field final synthetic $jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/recommend/miniapp/GuildYoloJoinHelper$openGuildDialog$2;->$jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/recommend/miniapp/GuildYoloJoinHelper$openGuildDialog$2;->invoke(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "guildAndChannelInfoRsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->m()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const v0, 0x7f121815

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    return-void

    .line 4
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getCurrentTopActivity()Landroid/app/Activity;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/recommend/miniapp/GuildYoloJoinHelper$openGuildDialog$2;->$jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/mainframe/standalone/GuildStandaloneDialogAttachFragment;->Ag(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    return-void
.end method
