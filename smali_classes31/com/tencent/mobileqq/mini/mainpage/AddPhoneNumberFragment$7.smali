.class Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$7;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$7;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Kg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$7;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Kg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$7;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Ng(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "mSmsCode : "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$7;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Gg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "AddPhoneNumberFragment"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
