.class final Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$1;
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
.field final synthetic $btnModel:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

.field final synthetic $btnView:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView<",
            "TDispatchContext;TPayload;>;"
        }
    .end annotation
.end field

.field final synthetic $ctx:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDispatchContext;"
        }
    .end annotation
.end field

.field final synthetic $payload:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TPayload;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher<",
            "TDispatchContext;TPayload;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Ljava/lang/Object;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher<",
            "TDispatchContext;TPayload;>;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
            "TDispatchContext;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView<",
            "TDispatchContext;TPayload;>;TPayload;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$1;->this$0:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$1;->$btnModel:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$1;->$ctx:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$1;->$btnView:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$1;->$payload:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p0, v3, v0

    .line 30
    .line 31
    aput-object p1, v3, v2

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v3, p1

    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$1;->this$0:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;

    iget-object v1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$1;->$btnModel:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    invoke-virtual {v1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->a()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$a;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher;->c(I)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$1;->$ctx:Ljava/lang/Object;

    iget-object v2, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$1;->$btnView:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;

    iget-object v3, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$1;->$btnModel:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    iget-object v4, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/InlineBtnClickDispatcher$performClick$1;->$payload:Ljava/lang/Object;

    .line 4
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;->a(Ljava/lang/Object;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
