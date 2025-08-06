.class Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Cg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Cg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2$1;-><init>(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$2;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "+86"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppSendSmsCodeServlet;->sendSmsCodeRequest(Ljava/lang/String;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
