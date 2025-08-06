.class Lcom/tenpay/sdk/activity/PassVerifyActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/view/OnPasswdInputListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/PassVerifyActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/PassVerifyActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/PassVerifyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/PassVerifyActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTextChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/PassVerifyActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/PassVerifyActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x5

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/PassVerifyActivity;

    .line 17
    .line 18
    const-string/jumbo v1, "check.psw.go"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->addTraceData(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/PassVerifyActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->Fg(Lcom/tenpay/sdk/activity/PassVerifyActivity;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
