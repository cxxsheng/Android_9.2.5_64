.class Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$5;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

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
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$5;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$5;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$5;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->i(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p1, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Landroid/view/ViewTreeObserver;)Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$5;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$5;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$5;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Landroid/view/ViewTreeObserver;)Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$5;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->j(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/app/Dialog;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$5;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->j(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/app/Dialog;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/DialogLeakFix;->clearReferencesOnDismiss(Landroid/app/Dialog;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$5;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->k(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$5;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method
