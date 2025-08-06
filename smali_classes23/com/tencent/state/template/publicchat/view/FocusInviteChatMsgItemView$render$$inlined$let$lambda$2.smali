.class public final Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$2;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->render()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t\u00b8\u0006\n"
    }
    d2 = {
        "com/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$6$1$1",
        "Landroid/text/style/ClickableSpan;",
        "onClick",
        "",
        "widget",
        "Landroid/view/View;",
        "updateDrawState",
        "ds",
        "Landroid/text/TextPaint;",
        "state_square_debug",
        "com/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$$special$$inlined$let$lambda$2"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $info$inlined:Ldt4/d;

.field final synthetic $msgSsb$inlined:Landroid/text/SpannableStringBuilder;

.field final synthetic this$0:Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;Landroid/text/SpannableStringBuilder;Ldt4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$2;->this$0:Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$2;->$msgSsb$inlined:Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$2;->$info$inlined:Ldt4/d;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "widget"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$2;->this$0:Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$2;->$info$inlined:Ldt4/d;

    .line 10
    .line 11
    const-string/jumbo v1, "info"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->triggerFocusAction(Ldt4/d;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView$render$$inlined$let$lambda$2;->this$0:Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;->access$getBinding$p(Lcom/tencent/state/template/publicchat/view/FocusInviteChatMsgItemView;)Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareLibInviteMsgItemViewBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "binding.root"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "clck"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "#FFE6B3"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
