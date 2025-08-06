.class final Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;->a(Ljava/lang/Object;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Ljava/lang/Object;)V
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
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "DispatchContext",
        "Payload",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher<",
            "TDispatchContext;TPayload;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher<",
            "TDispatchContext;TPayload;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$2;->this$0:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    const-string/jumbo v1, "InlineBtnClickDispatcher"

    const-string/jumbo v2, "[onClick]: permission requirement not met"

    invoke-interface {v0, v1, v2}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$2;->this$0:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;

    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
