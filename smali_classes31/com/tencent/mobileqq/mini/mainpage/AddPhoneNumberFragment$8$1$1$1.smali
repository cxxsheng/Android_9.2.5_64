.class Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;

.field final synthetic val$errMsg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$1;->this$3:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$1;->val$errMsg:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$1;->this$3:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1;->this$2:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1;->this$1:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$8$1$1$1;->val$errMsg:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
