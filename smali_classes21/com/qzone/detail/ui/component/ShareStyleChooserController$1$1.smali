.class Lcom/qzone/detail/ui/component/ShareStyleChooserController$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1$1;->d:Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1$1;->d:Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;->a:Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->d:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->b(Lcom/qzone/detail/ui/component/ShareStyleChooserController;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    const/high16 v1, 0x42c80000    # 100.0f

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const v3, 0x43328000    # 178.5f

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1$1;->d:Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;->a:Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 39
    .line 40
    iget-object v3, v1, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->d:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->b(Lcom/qzone/detail/ui/component/ShareStyleChooserController;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1$1;->d:Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;->a:Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->a(Lcom/qzone/detail/ui/component/ShareStyleChooserController;)Lcom/qzone/detail/ui/component/ShareStyleChooserController$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1$1;->d:Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;->a:Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->d(Lcom/qzone/detail/ui/component/ShareStyleChooserController;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1$1;->d:Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;->a:Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->a(Lcom/qzone/detail/ui/component/ShareStyleChooserController;)Lcom/qzone/detail/ui/component/ShareStyleChooserController$b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1$1;->d:Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;->a:Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->e()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1}, Lcom/qzone/detail/ui/component/ShareStyleChooserController$b;->a(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method
