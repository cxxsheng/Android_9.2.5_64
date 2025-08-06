.class final Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel$openInviteDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel;->w(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;)V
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
        "it",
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
.field final synthetic $dialogTip:Ljava/lang/String;

.field final synthetic $param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel$openInviteDialog$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel$openInviteDialog$1;->$param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel$openInviteDialog$1;->$dialogTip:Ljava/lang/String;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel$openInviteDialog$1;->invoke(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->m()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->l()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->F(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;Lcom/tencent/mobileqq/guild/util/security/i;ILjava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel$openInviteDialog$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel$openInviteDialog$1;->$param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/PersonalProfileBottomPanel$openInviteDialog$1;->$dialogTip:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;->openJoinInvitationDialog(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;ZZ)V

    return-void
.end method
