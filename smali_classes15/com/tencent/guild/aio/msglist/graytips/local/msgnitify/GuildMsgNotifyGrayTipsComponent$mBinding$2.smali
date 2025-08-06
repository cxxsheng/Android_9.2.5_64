.class final Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent$mBinding$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent$a;",
        "invoke",
        "()Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent$a;",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent$mBinding$2;->this$0:Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent;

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
.method public final invoke()Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent$a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent$a;

    invoke-direct {v0}, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent$a;-><init>()V

    .line 3
    new-instance v1, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;

    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent$mBinding$2;->this$0:Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent;

    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->b()Landroid/view/ViewGroup;

    move-result-object v2

    const-string/jumbo v3, "view.root"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent$a;->c(Landroid/view/ViewGroup;)V

    .line 5
    iget-object v1, v1, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->d:Landroid/widget/TextView;

    const-string/jumbo v2, "view.closeMsgNotifyTv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent$a;->b(Landroid/widget/TextView;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent$mBinding$2;->invoke()Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/GuildMsgNotifyGrayTipsComponent$a;

    move-result-object v0

    return-object v0
.end method
