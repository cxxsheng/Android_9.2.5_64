.class final Lcom/tencent/guild/aio/msglist/graytips/local/newusernotice/GuildMsgNewUserMsgNoticeGrayTipsComponent$mBinding$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/graytips/local/newusernotice/GuildMsgNewUserMsgNoticeGrayTipsComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lug0/x;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lug0/x;",
        "invoke",
        "()Lug0/x;",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/graytips/local/newusernotice/GuildMsgNewUserMsgNoticeGrayTipsComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/graytips/local/newusernotice/GuildMsgNewUserMsgNoticeGrayTipsComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/local/newusernotice/GuildMsgNewUserMsgNoticeGrayTipsComponent$mBinding$2;->this$0:Lcom/tencent/guild/aio/msglist/graytips/local/newusernotice/GuildMsgNewUserMsgNoticeGrayTipsComponent;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/graytips/local/newusernotice/GuildMsgNewUserMsgNoticeGrayTipsComponent$mBinding$2;->invoke()Lug0/x;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lug0/x;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/local/newusernotice/GuildMsgNewUserMsgNoticeGrayTipsComponent$mBinding$2;->this$0:Lcom/tencent/guild/aio/msglist/graytips/local/newusernotice/GuildMsgNewUserMsgNoticeGrayTipsComponent;

    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/graytips/local/newusernotice/GuildMsgNewUserMsgNoticeGrayTipsComponent;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v1, v2}, Lug0/x;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lug0/x;

    move-result-object v0

    const-string/jumbo v1, "inflate(inflater, null, false)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
