.class Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;->e:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;->e:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->S:Landroid/widget/Button;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;->e:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;->e:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;->e:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->P:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;->e:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 19
    .line 20
    iget-object p3, p2, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->T:Landroid/text/TextWatcher;

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;->e:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->E:Lcom/tencent/mobileqq/onlinestatus/af;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->g(Ljava/lang/String;)D

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    const/16 p3, 0x8

    .line 40
    .line 41
    int-to-double p3, p3

    .line 42
    cmpl-double p1, p1, p3

    .line 43
    .line 44
    if-lez p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;->e:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;->e:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const p3, 0x7f120cbe

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;->e:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;->e:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$a;->e:Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 102
    .line 103
    iget-object p2, p1, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->N:Landroid/widget/EditText;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->T:Landroid/text/TextWatcher;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
