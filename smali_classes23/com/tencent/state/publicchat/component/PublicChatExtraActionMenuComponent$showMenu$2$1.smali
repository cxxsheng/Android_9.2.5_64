.class final Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2;->invoke(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/publicchat/component/IPublicChatEventListener;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/state/publicchat/component/IPublicChatEventListener;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $item:Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionItem;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2$1;->$item:Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionItem;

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
    check-cast p1, Lcom/tencent/state/publicchat/component/IPublicChatEventListener;

    invoke-virtual {p0, p1}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2$1;->invoke(Lcom/tencent/state/publicchat/component/IPublicChatEventListener;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/publicchat/component/IPublicChatEventListener;)V
    .locals 2
    .param p1    # Lcom/tencent/state/publicchat/component/IPublicChatEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/state/publicchat/action/ReportMsgAction;

    iget-object v1, p0, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$showMenu$2$1;->$item:Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ActionItem;

    check-cast v1, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ReportMsgActionItem;

    invoke-virtual {v1}, Lcom/tencent/state/publicchat/component/PublicChatExtraActionMenuComponent$ReportMsgActionItem;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/state/publicchat/action/ReportMsgAction;-><init>(Lcom/tencent/state/publicchat/data/MsgInfo;)V

    invoke-interface {p1, v0}, Lcom/tencent/state/publicchat/component/IPublicChatEventListener;->onMsgAction(Lcom/tencent/state/publicchat/action/MsgAction;)V

    return-void
.end method
