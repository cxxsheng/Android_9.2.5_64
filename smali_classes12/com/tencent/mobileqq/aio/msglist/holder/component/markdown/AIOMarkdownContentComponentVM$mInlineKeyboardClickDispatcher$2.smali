.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$mInlineKeyboardClickDispatcher$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0001\u0012\u0008\u0012\u00060\u0002j\u0002`\u00030\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/utils/InlineBtnPayload;",
        "invoke",
        "()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$mInlineKeyboardClickDispatcher$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$mInlineKeyboardClickDispatcher$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$mInlineKeyboardClickDispatcher$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;

    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;-><init>()V

    .line 4
    invoke-direct {v0, v2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;-><init>(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/a;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$mInlineKeyboardClickDispatcher$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;

    .line 6
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/d;

    invoke-direct {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/d;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;->e(ILcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;)V

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;

    invoke-direct {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;->e(ILcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;)V

    .line 8
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/a;

    invoke-direct {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/a;-><init>()V

    invoke-virtual {v0, v1, v3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;->e(ILcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;)V

    const/4 v1, 0x3

    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;->E(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;->e(ILcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;)V

    const/4 v1, -0x1

    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;->F(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM;)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;->e(ILcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;)V

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnSubscribeHandler;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnSubscribeHandler;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;->e(ILcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/AIOMarkdownContentComponentVM$mInlineKeyboardClickDispatcher$2;->invoke()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;

    move-result-object v0

    return-object v0
.end method
