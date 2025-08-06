.class Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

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
    .locals 3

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
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "input_method"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->o(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;)Landroid/widget/EditText;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->o(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;)Landroid/widget/EditText;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->o(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;)Landroid/widget/EditText;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->t(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;Landroid/widget/EditText;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->o(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;)Landroid/widget/EditText;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, -0x1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->q(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;)Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$j;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->q(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;)Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$j;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$j;->c()V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->n(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;)Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v1, 0xcb

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/AESelectLocationFragment;->Dg(Landroid/content/Context;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
