.class Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->m0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$c;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$c;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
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
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$c;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->M:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget p3, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$c;->d:I

    .line 14
    .line 15
    if-ne p2, p3, :cond_0

    .line 16
    .line 17
    add-int/lit8 p3, p3, -0x1

    .line 18
    .line 19
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/16 p3, 0x14

    .line 24
    .line 25
    if-ne p2, p3, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$c;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->M:Landroid/widget/EditText;

    .line 30
    .line 31
    iget p3, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$c;->d:I

    .line 32
    .line 33
    add-int/lit8 p3, p3, -0x1

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-interface {p1, p4, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$c;->e:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->M:Landroid/widget/EditText;

    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$c;->d:I

    .line 48
    .line 49
    add-int/lit8 p2, p2, -0x1

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
