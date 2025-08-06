.class final Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3;->onCreate(Lcom/tencent/mobileqq/minigame/api/IMiniGameVAColorNote;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $colorNode:Lcom/tencent/mobileqq/minigame/api/IMiniGameVAColorNote;

.field final synthetic $optType:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;Lcom/tencent/mobileqq/minigame/api/IMiniGameVAColorNote;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3$onCreate$1;->this$0:Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3$onCreate$1;->$colorNode:Lcom/tencent/mobileqq/minigame/api/IMiniGameVAColorNote;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3$onCreate$1;->$optType:Ljava/lang/String;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3$onCreate$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3$onCreate$1;->this$0:Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;

    invoke-static {v1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->c(Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    const-string/jumbo v3, "\u5f69\u7b7e\u5df2\u6dfb\u52a0"

    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3$onCreate$1;->this$0:Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;

    invoke-static {v1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->c(Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;)Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "\u5f69\u7b7e\u6dfb\u52a0\u5931\u8d25"

    invoke-static {v1, v0, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3$onCreate$1;->$colorNode:Lcom/tencent/mobileqq/minigame/api/IMiniGameVAColorNote;

    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAColorNote;->onDestroy()V

    .line 6
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3$onCreate$1;->this$0:Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;

    iget-object v1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction$perform$3$onCreate$1;->$optType:Ljava/lang/String;

    const-string/jumbo v2, "optType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;->b(Lcom/tencent/qq/minibox/proxy/MiniBoxHostAction;Ljava/lang/String;Z)V

    return-void
.end method
