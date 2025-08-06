.class public final Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$render$$inlined$also$lambda$2;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;->render()V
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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$render$1$3",
        "Landroid/text/style/ClickableSpan;",
        "onClick",
        "",
        "widget",
        "Landroid/view/View;",
        "updateDrawState",
        "ds",
        "Landroid/text/TextPaint;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $info$inlined:Ldt4/b;

.field final synthetic this$0:Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;Ldt4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$render$$inlined$also$lambda$2;->this$0:Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$render$$inlined$also$lambda$2;->$info$inlined:Ldt4/b;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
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
    iget-object p1, p0, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$render$$inlined$also$lambda$2;->this$0:Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;->access$showUserPanel(Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;)V

    .line 10
    .line 11
    .line 12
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
