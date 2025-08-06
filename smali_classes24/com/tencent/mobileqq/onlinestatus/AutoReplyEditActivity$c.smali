.class Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Og(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:Ljava/lang/CharSequence;

.field private e:I

.field private f:I

.field final synthetic h:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$c;->h:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$c;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/text/TextUtils;->getQQTextCharCount(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x64

    .line 15
    .line 16
    if-le v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$c;->h:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f1206db

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$c;->e:I

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$c;->f:I

    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$c;->h:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Bg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Landroid/widget/EditText;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Jg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewEnabled(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V

    .line 66
    .line 67
    .line 68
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
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$c;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$c;->e:I

    .line 4
    .line 5
    add-int/2addr p2, p4

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$c;->f:I

    .line 7
    .line 8
    return-void
.end method
