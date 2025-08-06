.class final Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$render$$inlined$also$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView;->render()V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$render$1$1$1$1",
        "com/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$$special$$inlined$let$lambda$1",
        "com/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$$special$$inlined$let$lambda$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $info$inlined:Lcom/tencent/state/publicchat/data/ElemConfInfo;

.field final synthetic $info$inlined$1:Lcom/tencent/state/square/chatland/publicchat/view/InterSuccessMsgInfo;

.field final synthetic $ssb$inlined:Landroid/text/SpannableStringBuilder;

.field final synthetic $view$inlined:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/data/ElemConfInfo;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView;Lcom/tencent/state/square/chatland/publicchat/view/InterSuccessMsgInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$render$$inlined$also$lambda$1;->$info$inlined:Lcom/tencent/state/publicchat/data/ElemConfInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$render$$inlined$also$lambda$1;->$ssb$inlined:Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$render$$inlined$also$lambda$1;->$view$inlined:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$render$$inlined$also$lambda$1;->this$0:Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$render$$inlined$also$lambda$1;->$info$inlined$1:Lcom/tencent/state/square/chatland/publicchat/view/InterSuccessMsgInfo;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$render$$inlined$also$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$render$$inlined$also$lambda$1;->$view$inlined:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$render$$inlined$also$lambda$1;->$ssb$inlined:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
