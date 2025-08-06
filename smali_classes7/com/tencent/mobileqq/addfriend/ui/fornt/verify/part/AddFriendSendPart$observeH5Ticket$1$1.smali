.class final Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->W9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "ticket",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const v0, 0x7f126d9a

    const-string/jumbo v2, "mAddFriendSendViewModel"

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    .line 2
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    invoke-static {v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->F9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->F9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "msg"

    const-string/jumbo v4, ""

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->F9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string/jumbo v3, "sig"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    invoke-virtual {v2, v0, v3, p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->Y9(Ljava/lang/String;[BLjava/lang/String;)V

    const/4 p1, 0x1

    goto/16 :goto_4

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->y9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->C9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->O1(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->C9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, p1

    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->I1(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_3

    .line 9
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->y9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->C9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_7
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->O1(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;->C9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v3, p1

    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart$observeH5Ticket$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendSendPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->I1(Landroid/app/Activity;Landroid/content/Intent;)V

    :goto_3
    const/4 p1, 0x0

    .line 12
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "REQUEST_CODE_SECCHECK_H5_PAGE, isSuccess="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "AddFriendSendPart"

    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    return-void
.end method
