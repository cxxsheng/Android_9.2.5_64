.class public Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IOnTitleClick;,
        Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IIconAttach;,
        Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$ITitleAttach;,
        Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IEditTextExtend;,
        Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$ITextSmileySpan;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

.field public c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    invoke-direct {p1}, Lcom/tencent/mm/ui/widget/dialog/AlertParams;-><init>()V

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mm/ui/widget/dialog/AlertParams;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/oo/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public create()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->a:Landroid/content/Context;

    const v2, 0x7f13093d

    invoke-direct {v0, v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;-><init>(Landroid/content/Context;I)V

    .line 2
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->apply(Lcom/tencent/mm/ui/widget/dialog/AlertParams;)V

    .line 3
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 4
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    iget-object v1, v1, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->n:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IEditTextExtend;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->getmEditText()Landroid/widget/EditText;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IEditTextExtend;->onEditTextExtend(Landroid/widget/EditText;)V

    :cond_0
    return-object v0
.end method

.method public create(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;
    .locals 3

    .line 6
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->a:Landroid/content/Context;

    const v2, 0x7f13093d

    invoke-direct {v0, v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;-><init>(Landroid/content/Context;I)V

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->apply(Lcom/tencent/mm/ui/widget/dialog/AlertParams;)V

    .line 8
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 9
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    iget-object v1, v1, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->u:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    invoke-virtual {v1, p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setMsgContentBold(Z)V

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->n:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IEditTextExtend;

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->getmEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IEditTextExtend;->onEditTextExtend(Landroid/widget/EditText;)V

    :cond_1
    return-object v0
.end method

.method public getAlert()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCancelListener()Landroid/content/DialogInterface$OnCancelListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->I:Landroid/content/DialogInterface$OnCancelListener;

    .line 4
    .line 5
    return-object v0
.end method

.method public getDismissListener()Landroid/content/DialogInterface$OnDismissListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->J:Landroid/content/DialogInterface$OnDismissListener;

    .line 4
    .line 5
    return-object v0
.end method

.method public getParams()Lcom/tencent/mm/ui/widget/dialog/AlertParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasEditText(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->f:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public hasMsgContentBg(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->E:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setAlertTitleHeadContentTopMargin(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->b0:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setBackground(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->Z:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setBottomBtnTopMargin(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->a0:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setBtnUpDown(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->j:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setCanBack(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->D:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setCancelable(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->C:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setCenterImg(Landroid/graphics/Bitmap;ZI)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->s:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-boolean p2, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->F:Z

    .line 6
    .line 7
    iput p3, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->V:I

    .line 8
    .line 9
    return-object p0
.end method

.method public setCheckBox(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->e:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public setContentClick(Lcom/tencent/mm/ui/widget/dialog/IConfirmDialog$IOnContentClick;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->o:Lcom/tencent/mm/ui/widget/dialog/IConfirmDialog$IOnContentClick;

    .line 4
    .line 5
    return-object p0
.end method

.method public setContentDescTv(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->c:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public setContentDescTvGravity(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->T:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setContext(Landroid/content/Context;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCustomTitle(Landroid/view/View;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->O:Landroid/view/View;

    .line 4
    .line 5
    return-object p0
.end method

.method public setDismissAfterClicked(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->c0:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setEditTextExtend(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IEditTextExtend;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->n:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IEditTextExtend;

    .line 4
    .line 5
    return-object p0
.end method

.method public setEditTextHint(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->d:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public setHideContentArea(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->g0:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setImageTitle(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Boolean;Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IOnTitleClick;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setImageTitle(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Boolean;Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IOnTitleClick;Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IIconAttach;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setImageTitle(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Boolean;Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IOnTitleClick;Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IIconAttach;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->g:Ljava/lang/String;

    .line 3
    iput-object p2, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->h:Ljava/lang/CharSequence;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->i:Z

    .line 5
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    iput-object p4, p1, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->k:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IOnTitleClick;

    .line 6
    iput-object p5, p1, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->l:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IIconAttach;

    return-object p0
.end method

.method public setLeftIconStyle(Landroid/graphics/Bitmap;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->r:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p2, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->v:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object p3, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->w:Ljava/lang/CharSequence;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->d0:Z

    .line 11
    .line 12
    return-object p0
.end method

.method public setMsg(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->u:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setMsg(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->u:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setMsgIcon(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->q:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setMsgIcon(Landroid/graphics/Bitmap;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->r:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setMsgIcon(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->q:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setMsgIcon(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->t:Ljava/lang/String;

    return-object p0
.end method

.method public setMsgIconVisivility(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->W:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setMsgMaxLine(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->S:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setMsgSubDesc(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->w:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public setMsgSubTitle(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->v:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public setMultiBtnListener(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    iput-object p2, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->L:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    iput-object p3, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->M:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    .line 9
    return-object p0
.end method

.method public setMultiBtnText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->z:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->A:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object p3, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->B:Ljava/lang/CharSequence;

    .line 8
    .line 9
    return-object p0
.end method

.method public setNegativeBtnColor(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->X:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setNegativeBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->H:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public setNegativeBtnText(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->y:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setNegativeBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->y:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->I:Landroid/content/DialogInterface$OnCancelListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->J:Landroid/content/DialogInterface$OnDismissListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public setPositiveBtnColor(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->Y:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setPositiveBtnListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->G:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveBtnListener(ZLandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    iput-object p2, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->G:Landroid/content/DialogInterface$OnClickListener;

    .line 3
    iput-boolean p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->c0:Z

    return-object p0
.end method

.method public setPositiveBtnText(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->x:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setPositiveBtnText(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->x:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setRightIconStyle(Landroid/graphics/Bitmap;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->r:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p2, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->v:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object p3, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->w:Ljava/lang/CharSequence;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->e0:Z

    .line 11
    .line 12
    return-object p0
.end method

.method public setTextSmileySpan(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$ITextSmileySpan;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->p:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$ITextSmileySpan;

    .line 4
    .line 5
    return-object p0
.end method

.method public setTitle(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setTitleAttachListener(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$ITitleAttach;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->m:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$ITitleAttach;

    .line 4
    .line 5
    return-object p0
.end method

.method public setTitleColor(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->Q:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setTitleDesc(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->b:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public setTitleDetailView(Landroid/view/View;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->P:Landroid/view/View;

    .line 4
    .line 5
    return-object p0
.end method

.method public setTitleGravity(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->U:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setTitleMaxLine(I)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->R:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setView(Landroid/view/View;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->N:Landroid/view/View;

    .line 4
    .line 5
    return-object p0
.end method

.method public show()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->show()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public showAlwayDark(Z)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->f0:Z

    .line 4
    .line 5
    return-object p0
.end method
