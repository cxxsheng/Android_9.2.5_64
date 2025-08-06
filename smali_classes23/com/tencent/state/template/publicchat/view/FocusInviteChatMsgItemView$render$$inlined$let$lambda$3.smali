.class final Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->render()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$6$2$1",
        "com/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$$special$$inlined$let$lambda$3"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $hrefConf$inlined:Lcom/tencent/state/publicchat/data/ElemConfInfo;

.field final synthetic $info$inlined:Ldt4/d;

.field final synthetic $msgSsb$inlined:Landroid/text/SpannableStringBuilder;

.field final synthetic this$0:Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/data/ElemConfInfo;Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;Landroid/text/SpannableStringBuilder;Ldt4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$3;->$hrefConf$inlined:Lcom/tencent/state/publicchat/data/ElemConfInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$3;->this$0:Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$3;->$msgSsb$inlined:Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$3;->$info$inlined:Ldt4/d;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$3;->this$0:Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;

    invoke-static {v0}, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->access$getBinding$p(Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;)Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;->tvMsg:Landroid/widget/TextView;

    const-string/jumbo v1, "binding.tvMsg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$3;->$msgSsb$inlined:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
