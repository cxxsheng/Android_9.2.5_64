.class final Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase;->k(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "<anonymous parameter 1>",
        "",
        "<anonymous parameter 2>",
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
.field final synthetic $it:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase$initView$2$1;->this$0:Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase$initView$2$1;->$it:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase$initView$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase$initView$2$1;->invoke(ZILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILjava/lang/String;)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase$initView$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x3

    aput-object p3, v4, p1

    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "after send time message success: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "NotifyGuestCardViewBase"

    invoke-static {p3, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase$initView$2$1;->this$0:Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase;

    invoke-static {p2, v2}, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase;->c(Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase;Z)V

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase$initView$2$1;->this$0:Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase;->f()Lcom/tencent/mobileqq/reminder/chats/notifycard/view/a;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/a;->c(Z)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase$initView$2$1;->$it:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "\u795d\u798f\u4f1a\u5728\u751f\u65e5\u5f53\u5929\u9001\u8fbe"

    invoke-static {p1, v1, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase$initView$2$1;->$it:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "\u53d1\u9001\u5931\u8d25"

    invoke-static {p1, v3, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase$initView$2$1;->this$0:Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase;->e()Lcom/tencent/mobileqq/reminder/chats/notifycard/view/b;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase$initView$2$1;->this$0:Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/NotifyGuestCardViewBase;->g()Lcom/tencent/mobileqq/reminder/chats/notifycard/manager/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/reminder/chats/notifycard/manager/b;->a()Z

    move-result p2

    xor-int/2addr p2, v3

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/b;->f(Z)V

    :goto_0
    return-void
.end method
