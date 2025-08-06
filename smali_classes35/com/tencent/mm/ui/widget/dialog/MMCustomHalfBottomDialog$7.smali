.class Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$7;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$7;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$7;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->j(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$7;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$7;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->tryHide()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
