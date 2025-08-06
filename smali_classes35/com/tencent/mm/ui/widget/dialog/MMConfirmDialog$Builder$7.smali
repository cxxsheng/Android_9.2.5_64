.class Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->withCheckBoxclick(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IIOnDialogClick;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IIOnDialogClick;

.field public final synthetic b:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IIOnDialogClick;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$7;->b:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$7;->a:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IIOnDialogClick;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$7;->a:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IIOnDialogClick;

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, p1

    .line 10
    check-cast p2, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->getEditTextValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    check-cast p1, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->getmCheckBox()Landroid/widget/CheckBox;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$7;->a:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IIOnDialogClick;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-interface {v0, v1, p2, p1}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IIOnDialogClick;->onDialogClick(ZLjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method
