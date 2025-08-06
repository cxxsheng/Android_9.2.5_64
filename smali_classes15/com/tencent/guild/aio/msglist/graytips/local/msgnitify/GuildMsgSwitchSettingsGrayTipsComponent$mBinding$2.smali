.class final Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent$mBinding$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent$a;",
        "invoke",
        "()Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent$a;",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent$mBinding$2;->this$0:Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent$a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent$a;

    invoke-direct {v0}, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent$a;-><init>()V

    .line 3
    new-instance v1, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/b;

    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent$mBinding$2;->this$0:Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent;

    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/b;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/b;->b()Landroid/view/ViewGroup;

    move-result-object v2

    const-string/jumbo v3, "view.root"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent$a;->d(Landroid/view/ViewGroup;)V

    .line 5
    iget-object v1, v1, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/b;->d:Landroid/widget/TextView;

    const-string/jumbo v2, "view.mCloseMsgNotifyTv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent$a;->c(Landroid/widget/TextView;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent$mBinding$2;->invoke()Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgSwitchSettingsGrayTipsComponent$a;

    move-result-object v0

    return-object v0
.end method
