.class public Lcom/tencent/luggage/wxa/g6/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

.field public final b:Lcom/tencent/luggage/wxa/g6/e;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/g6/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/g6/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->b:Lcom/tencent/luggage/wxa/g6/e;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/luggage/wxa/g6/d;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->b:Lcom/tencent/luggage/wxa/g6/e;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/g6/e;->D:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public a(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/luggage/wxa/g6/d;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->b:Lcom/tencent/luggage/wxa/g6/e;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/g6/e;->C:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g6/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->b:Lcom/tencent/luggage/wxa/g6/e;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/g6/e;->s:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public a(Z)Lcom/tencent/luggage/wxa/g6/d;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->b:Lcom/tencent/luggage/wxa/g6/e;

    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/g6/e;->x:Z

    return-object p0
.end method

.method public a()V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->b:Lcom/tencent/luggage/wxa/g6/e;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g6/d;->a(Lcom/tencent/luggage/wxa/g6/e;)V

    .line 76
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->show()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/g6/e;)V
    .locals 11

    .line 5
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->a:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget v1, p1, Lcom/tencent/luggage/wxa/g6/e;->M:I

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setTitleGravity(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/g6/e;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->b:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/g6/e;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setTitleDesc(Ljava/lang/CharSequence;)V

    .line 10
    :cond_1
    iget v0, p1, Lcom/tencent/luggage/wxa/g6/e;->I:I

    if-eqz v0, :cond_2

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setTitleColor(I)V

    .line 12
    :cond_2
    iget v0, p1, Lcom/tencent/luggage/wxa/g6/e;->J:I

    if-eqz v0, :cond_3

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setTitleMaxLine(I)V

    .line 14
    :cond_3
    iget v0, p1, Lcom/tencent/luggage/wxa/g6/e;->K:I

    if-eqz v0, :cond_4

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setMsgMaxLine(I)V

    .line 16
    :cond_4
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->F:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setView(Landroid/view/View;)V

    .line 18
    :cond_5
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->G:Landroid/view/View;

    if-eqz v0, :cond_6

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setCustomTitleView(Landroid/view/View;)V

    .line 20
    :cond_6
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->H:Landroid/view/View;

    if-eqz v0, :cond_7

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setIconTitleDetail(Landroid/view/View;)V

    .line 22
    :cond_7
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setMsgIcon(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :cond_8
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->s:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/g6/e;->s:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 26
    :cond_9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-boolean v1, p1, Lcom/tencent/luggage/wxa/g6/e;->z:Z

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setMsgContentBg(Z)V

    .line 27
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->r:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setMsgIcon(Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget v1, p1, Lcom/tencent/luggage/wxa/g6/e;->O:I

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setMsgIconVisibility(I)V

    .line 30
    :cond_a
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/g6/e;->T:Z

    if-nez v0, :cond_e

    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/g6/e;->U:Z

    if-nez v0, :cond_e

    .line 31
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->s:Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/g6/e;->s:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 33
    :cond_b
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->t:Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/g6/e;->t:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setMsgSubTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 35
    :cond_c
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setMsgContentBg(Z)V

    .line 36
    :goto_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->u:Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/g6/e;->u:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setMsgSubDesc(Ljava/lang/CharSequence;)V

    .line 38
    :cond_d
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->p:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setMsgIcon(Landroid/graphics/Bitmap;)V

    .line 40
    :cond_e
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/g6/e;->T:Z

    if-eqz v0, :cond_f

    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/g6/e;->p:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/g6/e;->t:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/g6/e;->u:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setLeftIconStyle(Landroid/graphics/Bitmap;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 42
    :cond_f
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/g6/e;->U:Z

    if-eqz v0, :cond_10

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/g6/e;->p:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/g6/e;->t:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/g6/e;->u:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setRightIconStyle(Landroid/graphics/Bitmap;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 44
    :cond_10
    :goto_1
    iget-object v5, p1, Lcom/tencent/luggage/wxa/g6/e;->g:Ljava/lang/String;

    if-nez v5, :cond_11

    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->h:Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    .line 45
    :cond_11
    iget-object v4, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-object v6, p1, Lcom/tencent/luggage/wxa/g6/e;->h:Ljava/lang/CharSequence;

    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/g6/e;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p1, Lcom/tencent/luggage/wxa/g6/e;->k:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IOnTitleClick;

    iget-object v9, p1, Lcom/tencent/luggage/wxa/g6/e;->l:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IIconAttach;

    iget-object v10, p1, Lcom/tencent/luggage/wxa/g6/e;->n:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$ITitleAttach;

    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setIconTitle(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Boolean;Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IOnTitleClick;Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IIconAttach;Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$ITitleAttach;)V

    .line 46
    :cond_12
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->m:Lcom/tencent/mm/ui/widget/dialog/IConfirmDialog$IOnContentClick;

    if-eqz v0, :cond_13

    .line 47
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setContentClick(Lcom/tencent/mm/ui/widget/dialog/IConfirmDialog$IOnContentClick;)V

    .line 48
    :cond_13
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->q:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_14

    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/g6/e;->q:Landroid/graphics/Bitmap;

    iget-boolean v2, p1, Lcom/tencent/luggage/wxa/g6/e;->A:Z

    iget v3, p1, Lcom/tencent/luggage/wxa/g6/e;->N:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setDialogImage(Landroid/graphics/Bitmap;ZI)V

    .line 50
    :cond_14
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->c:Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_15

    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/g6/e;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setContentDescTv(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget v1, p1, Lcom/tencent/luggage/wxa/g6/e;->L:I

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setContentDescTvGravity(I)V

    .line 53
    :cond_15
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->d:Ljava/lang/CharSequence;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_16

    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/g6/e;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setEditTextHint(Ljava/lang/CharSequence;)V

    .line 55
    :cond_16
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_17

    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/g6/e;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setCheckBoxText(Ljava/lang/CharSequence;)V

    .line 57
    :cond_17
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/g6/e;->f:Z

    if-eqz v0, :cond_18

    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->hasEditText(Z)V

    .line 59
    :cond_18
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->v:Ljava/lang/CharSequence;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_19

    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/g6/e;->v:Ljava/lang/CharSequence;

    iget-boolean v2, p1, Lcom/tencent/luggage/wxa/g6/e;->S:Z

    iget-object v3, p1, Lcom/tencent/luggage/wxa/g6/e;->B:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setPositiveButton(Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 61
    :cond_19
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->w:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1a

    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/g6/e;->w:Ljava/lang/CharSequence;

    iget-boolean v2, p1, Lcom/tencent/luggage/wxa/g6/e;->S:Z

    iget-object v3, p1, Lcom/tencent/luggage/wxa/g6/e;->C:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setNegativeButton(Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 63
    :cond_1a
    iget v0, p1, Lcom/tencent/luggage/wxa/g6/e;->Q:I

    if-eqz v0, :cond_1b

    .line 64
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setPositiveButtonColor(I)V

    .line 65
    :cond_1b
    iget v0, p1, Lcom/tencent/luggage/wxa/g6/e;->P:I

    if-eqz v0, :cond_1c

    .line 66
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setNegativeButtonColor(I)V

    .line 67
    :cond_1c
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->D:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_1d

    .line 68
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 69
    :cond_1d
    iget-object v0, p1, Lcom/tencent/luggage/wxa/g6/e;->E:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_1e

    .line 70
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 71
    :cond_1e
    iget v0, p1, Lcom/tencent/luggage/wxa/g6/e;->R:I

    if-eqz v0, :cond_1f

    .line 72
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setBackground(I)V

    .line 73
    :cond_1f
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-boolean v1, p1, Lcom/tencent/luggage/wxa/g6/e;->x:Z

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setCancelable(Z)V

    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/g6/e;->y:Z

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setCanBack(Z)V

    return-void
.end method

.method public b(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/luggage/wxa/g6/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->b:Lcom/tencent/luggage/wxa/g6/e;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/g6/e;->B:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g6/d;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->b:Lcom/tencent/luggage/wxa/g6/e;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/g6/e;->w:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public b(Z)Lcom/tencent/luggage/wxa/g6/d;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g6/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->b:Lcom/tencent/luggage/wxa/g6/e;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/luggage/wxa/g6/e;->v:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/g6/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/d;->b:Lcom/tencent/luggage/wxa/g6/e;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/luggage/wxa/g6/e;->a:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method
