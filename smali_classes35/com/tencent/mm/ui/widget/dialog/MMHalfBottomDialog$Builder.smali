.class public Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public create()Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->apply(Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getCancelListener()Landroid/content/DialogInterface$OnCancelListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->i:Landroid/content/DialogInterface$OnCancelListener;

    .line 4
    .line 5
    return-object v0
.end method

.method public getDismissListener()Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->k:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;

    .line 4
    .line 5
    return-object v0
.end method

.method public getHideCallBack()Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IManualHideCallBack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->j:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IManualHideCallBack;

    .line 4
    .line 5
    return-object v0
.end method

.method public getShowListener()Landroid/content/DialogInterface$OnShowListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->m:Landroid/content/DialogInterface$OnShowListener;

    .line 4
    .line 5
    return-object v0
.end method

.method public setContext(Landroid/content/Context;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCustomView(I)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;

    iput p1, v0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->h:I

    return-object p0
.end method

.method public setCustomView(Landroid/view/View;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;

    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->d:Landroid/view/View;

    return-object p0
.end method

.method public setDismissListener(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->k:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;

    .line 4
    .line 5
    return-object p0
.end method

.method public setHeaderText(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->g:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public setManualHideListener(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IManualHideCallBack;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->j:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IManualHideCallBack;

    .line 4
    .line 5
    return-object p0
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->m:Landroid/content/DialogInterface$OnShowListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public setSingleBtnColorStyle(I)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->f:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setSingleBtnText(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->e:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public setStyle(IIZ)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->a:I

    .line 4
    .line 5
    iput p2, v0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->b:I

    .line 6
    .line 7
    iput-boolean p3, v0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->c:Z

    .line 8
    .line 9
    return-object p0
.end method

.method public setUpdateViewLister(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IUpdateViewListener;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->b:Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->l:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IUpdateViewListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public show()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->tryShow()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
