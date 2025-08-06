.class Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->setCustomView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$13;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$13;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->d(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IManualHideCallBack;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$13;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->d(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IManualHideCallBack;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$13;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->g(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {p1, v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IManualHideCallBack;->hide(Landroid/app/Dialog;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
