.class Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a(Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;->dismiss()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->b(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->b(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->e(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1, v1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;Landroid/view/ViewTreeObserver;)Landroid/view/ViewTreeObserver;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->b(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Landroid/view/ViewTreeObserver;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;Landroid/view/ViewTreeObserver;)Landroid/view/ViewTreeObserver;

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->f(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;)Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method
