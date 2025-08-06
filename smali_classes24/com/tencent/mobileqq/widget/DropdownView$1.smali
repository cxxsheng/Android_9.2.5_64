.class Lcom/tencent/mobileqq/widget/DropdownView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/DropdownView;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/DropdownView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/DropdownView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/DropdownView$1;->d:Lcom/tencent/mobileqq/widget/DropdownView;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/DropdownView$1;->d:Lcom/tencent/mobileqq/widget/DropdownView;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/DropdownView;->d:Lcom/tencent/mobileqq/widget/DropdownView$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/DropdownView$1;->d:Lcom/tencent/mobileqq/widget/DropdownView;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/DropdownView;->E:Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/DropdownView;->d:Lcom/tencent/mobileqq/widget/DropdownView$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/DropdownView$1;->d:Lcom/tencent/mobileqq/widget/DropdownView;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/DropdownView;->d:Lcom/tencent/mobileqq/widget/DropdownView$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/DropdownView$1;->d:Lcom/tencent/mobileqq/widget/DropdownView;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/DropdownView;->d:Lcom/tencent/mobileqq/widget/DropdownView$a;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_1

    .line 52
    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/DropdownView$1;->d:Lcom/tencent/mobileqq/widget/DropdownView;

    .line 61
    .line 62
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/DropdownView;->m:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    if-ne v0, v2, :cond_0

    .line 65
    .line 66
    iget-boolean v0, v1, Lcom/tencent/mobileqq/widget/DropdownView;->D:Z

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/DropdownView;->a(Lcom/tencent/mobileqq/widget/DropdownView;)Landroid/widget/ImageView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/tencent/mobileqq/widget/DropdownView$1$1;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/widget/DropdownView$1$1;-><init>(Lcom/tencent/mobileqq/widget/DropdownView$1;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v2, 0xfa

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/widget/DropdownView;->d:Lcom/tencent/mobileqq/widget/DropdownView$a;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
