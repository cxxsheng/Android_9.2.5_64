.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;
.source "P"


# static fields
.field private static final z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a;->z0:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B0(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->B0(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a;->H0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected G0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/a;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne p1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->H:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/a;->b:Ljava/util/List;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/AEHorizontalSelectColorLayout;->c(Ljava/util/List;IZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected H0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->z()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->P:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->v()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 20
    .line 21
    instance-of v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->h()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->O(IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->R()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->K(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->v()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 53
    .line 54
    instance-of v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;

    .line 59
    .line 60
    sget v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a;->z0:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/v;->Y(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->e0:Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public O(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;->text_id:I

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->I(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Y:Ltr/b;

    .line 5
    .line 6
    iput p2, p1, Ltr/b;->b:I

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->W:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 11
    .line 12
    instance-of v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->V(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->K(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->e0:Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public i0(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "dismiss isCancel:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "EditTextDialog"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "input_method"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->C:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$i;

    .line 63
    .line 64
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$i;->c(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$i;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->m0()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->n0()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-interface {v0, v1, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$i;->b(II)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->e0:Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/EditTextPreView;->setPreViewDrawer(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->i0:I

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->l0:Z

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$i;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 97
    .line 98
    invoke-interface {p1, v3, v2, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$i;->a(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;ZIZ)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$i;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->t0:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 105
    .line 106
    xor-int/lit8 p1, p1, 0x1

    .line 107
    .line 108
    iget-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->l0:Z

    .line 109
    .line 110
    invoke-interface {v1, v3, p1, v0, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$i;->a(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;ZIZ)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->l0:Z

    .line 114
    .line 115
    invoke-super {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method protected k0()I
    .locals 1

    .line 1
    const v0, 0x7f0d0401

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected w0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->i0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->l0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->w0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->F:Landroid/widget/EditText;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
