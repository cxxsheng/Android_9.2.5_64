.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$showSpeechToTextLayout$1$resultCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->u3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<no name provided>",
        "",
        "result",
        "",
        "errMsg",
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
.field final synthetic $isFromClick:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$showSpeechToTextLayout$1$resultCallback$1;->$isFromClick:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$showSpeechToTextLayout$1$resultCallback$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$showSpeechToTextLayout$1$resultCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object p0, v3, v4

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    aput-object p2, v3, v0

    .line 33
    .line 34
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$showSpeechToTextLayout$1$resultCallback$1;->b(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->v2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$showSpeechToTextLayout$1$resultCallback$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$showSpeechToTextLayout$1$resultCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "translatePtt2Text result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", errMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "AIOPttContentComponent"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-boolean p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$showSpeechToTextLayout$1$resultCallback$1;->$isFromClick:Z

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$showSpeechToTextLayout$1$resultCallback$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    invoke-static {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->g2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Lcom/tencent/mobileqq/aio/msg/PttMsgItem;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->W1(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Lcom/tencent/mobileqq/aio/msg/PttMsgItem;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$showSpeechToTextLayout$1$resultCallback$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;->f2(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$showSpeechToTextLayout$1$resultCallback$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;

    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent$showSpeechToTextLayout$1$resultCallback$1;->$isFromClick:Z

    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/r;

    invoke-direct {v1, p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/r;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttContentComponent;Z)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
