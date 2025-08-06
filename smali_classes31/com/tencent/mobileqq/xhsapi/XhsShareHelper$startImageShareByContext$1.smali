.class final Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;->o(Ljava/lang/String;Lmqq/util/WeakReference;Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$b;Lmqq/util/WeakReference;)V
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
        "it",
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
.field final synthetic $activityWR:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $callFrom:Ljava/lang/String;

.field final synthetic $imageData:Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$b;

.field final synthetic $shareListenerWR:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$b;Ljava/lang/String;Lmqq/util/WeakReference;Lmqq/util/WeakReference;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;",
            "Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$b;",
            "Ljava/lang/String;",
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;->this$0:Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;->$imageData:Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;->$callFrom:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;->$activityWR:Lmqq/util/WeakReference;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;->$shareListenerWR:Lmqq/util/WeakReference;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v0

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;->this$0:Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;

    iget-object v0, p0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;->$imageData:Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$b;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;->e(Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$b;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;->this$0:Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;

    iget-object v1, p0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;->$callFrom:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;->$activityWR:Lmqq/util/WeakReference;

    iget-object v3, p0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;->$shareListenerWR:Lmqq/util/WeakReference;

    invoke-static {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;->b(Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;Ljava/lang/String;Lmqq/util/WeakReference;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Lmqq/util/WeakReference;)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;->$callFrom:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "callFrom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " init Xhs Sdk fail"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "XhsShareHelper"

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;->$shareListenerWR:Lmqq/util/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$e;

    if-eqz v0, :cond_2

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$startImageShareByContext$1;->$callFrom:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string/jumbo v2, ""

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3, p1, v1}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$e;->onError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
