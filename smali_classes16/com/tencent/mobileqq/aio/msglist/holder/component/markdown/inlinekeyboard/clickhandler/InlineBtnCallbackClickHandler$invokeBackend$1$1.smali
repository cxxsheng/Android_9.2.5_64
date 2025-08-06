.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->l(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lkotlinx/coroutines/Job;)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $btnModel:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic $payload:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

.field final synthetic $promptIcon:I

.field final synthetic $promptText:Ljava/lang/String;

.field final synthetic $promptType:I

.field final synthetic $result:I

.field final synthetic $status:I

.field final synthetic $timeOutJob:Lkotlinx/coroutines/Job;

.field final synthetic $weakApi:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;


# direct methods
.method constructor <init>(ILjava/lang/String;Lkotlinx/coroutines/Job;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;IILjava/lang/String;ILjava/lang/ref/WeakReference;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;",
            ">;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$result:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$errMsg:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$timeOutJob:Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$status:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$promptType:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$promptText:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$promptIcon:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$weakApi:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$btnModel:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$payload:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p0, v3, v0

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, v3, v2

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    aput-object p2, v3, p1

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    aput-object p3, v3, p1

    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    aput-object p4, v3, p1

    .line 58
    .line 59
    const/4 p1, 0x5

    .line 60
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v3, p1

    .line 65
    .line 66
    const/4 p1, 0x6

    .line 67
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    aput-object p2, v3, p1

    .line 72
    .line 73
    const/4 p1, 0x7

    .line 74
    aput-object p7, v3, p1

    .line 75
    .line 76
    const/16 p1, 0x8

    .line 77
    .line 78
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    aput-object p2, v3, p1

    .line 83
    .line 84
    const/16 p1, 0x9

    .line 85
    .line 86
    aput-object p9, v3, p1

    .line 87
    .line 88
    const/16 p1, 0xa

    .line 89
    .line 90
    aput-object p10, v3, p1

    .line 91
    .line 92
    const/16 p1, 0xb

    .line 93
    .line 94
    aput-object p11, v3, p1

    .line 95
    .line 96
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$result:I

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/16 v3, 0x3ea

    if-ne v0, v3, :cond_1

    const-string/jumbo v0, "\u7f51\u7edc\u9519\u8bef"

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$errMsg:Ljava/lang/String;

    .line 4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$timeOutJob:Lkotlinx/coroutines/Job;

    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$errMsg:Ljava/lang/String;

    const-string/jumbo v4, "errMsg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v2, v1, v2}, Lkotlinx/coroutines/JobKt;->cancel$default(Lkotlinx/coroutines/Job;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_1

    .line 6
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v6

    const-string/jumbo v0, "getContext()"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$status:I

    iget v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$promptType:I

    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$promptText:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string/jumbo v0, ""

    :cond_3
    move-object v9, v0

    iget v10, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$promptIcon:I

    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->d(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;Landroid/content/Context;IILjava/lang/String;I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$timeOutJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$status:I

    if-nez v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$weakApi:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$btnModel:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler$invokeBackend$1$1;->$payload:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->e(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    :cond_4
    :goto_1
    return-void
.end method
