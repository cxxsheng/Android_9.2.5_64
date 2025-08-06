.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a;->x0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a;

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
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x78

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v2, 0x7d090147

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->F:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->F:Landroid/widget/EditText;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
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
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a;

    .line 2
    .line 3
    iget-object p3, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$i;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 p3, 0x1

    .line 12
    iput-boolean p3, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->l0:Z

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 15
    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-lez p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a;

    .line 25
    .line 26
    iget-object p3, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->e0:Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->h()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p3, p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->setText(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a;

    .line 43
    .line 44
    iget-object p2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->e0:Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->h()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a$a;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a;

    .line 53
    .line 54
    iget-object p3, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->F:Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, p1, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->setText(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method
