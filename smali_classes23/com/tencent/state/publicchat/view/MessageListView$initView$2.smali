.class final Lcom/tencent/state/publicchat/view/MessageListView$initView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/view/MessageListView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u000e\u0010\u0007\u001a\n \u0004*\u0004\u0018\u00010\u00080\u0008H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "actionId",
        "",
        "<anonymous parameter 2>",
        "Landroid/view/KeyEvent;",
        "onEditorAction"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/publicchat/view/MessageListView;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/view/MessageListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/view/MessageListView$initView$2;->this$0:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 p1, 0x4

    .line 2
    if-eq p2, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/publicchat/view/MessageListView$initView$2;->this$0:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/state/publicchat/view/MessageListView;->access$getBinding$p(Lcom/tencent/state/publicchat/view/MessageListView;)Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquarePublicChatListBinding;->msgInputBox:Landroid/widget/EditText;

    .line 13
    .line 14
    const-string/jumbo p2, "binding.msgInputBox"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 p3, 0x1

    .line 33
    xor-int/2addr p2, p3

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/state/publicchat/view/MessageListView$initView$2;->this$0:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/state/publicchat/view/MessageListView;->access$hideMsgInputBox(Lcom/tencent/state/publicchat/view/MessageListView;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/state/publicchat/view/MessageListView$initView$2;->this$0:Lcom/tencent/state/publicchat/view/MessageListView;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/state/publicchat/view/MessageListView;->access$getDispatchAction$p(Lcom/tencent/state/publicchat/view/MessageListView;)Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Lcom/tencent/state/publicchat/action/SendTextMsgAction;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lcom/tencent/state/publicchat/action/SendTextMsgAction;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    return p3
.end method
