.class Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/SlideDetectListView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$c;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/widget/SlideDetectListView;Landroid/view/View;I)V
    .locals 1

    .line 1
    const p1, 0x7f0a6281

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$c;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->qh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, p3}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->c(I)Lcom/qzone/publish/business/task/IQueueTask;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/qzone/publish/business/task/QZoneQueueTask;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$c;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 21
    .line 22
    invoke-static {v0, p2, p3}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->zh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;Lcom/qzone/publish/business/task/IQueueTask;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$c;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->qh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p2}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const p2, 0x7f0a1396

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/widget/Button;

    .line 45
    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$c;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 54
    .line 55
    invoke-static {p3}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->ph(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Landroid/view/View$OnClickListener;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    move-object p2, p1

    .line 63
    check-cast p2, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f()V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$c;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->rh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->setDeleteAreaWidth(I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/widget/SlideDetectListView;Landroid/view/View;I)V
    .locals 0

    .line 1
    const p1, 0x7f0a6281

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$c;->d:Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;->qh(Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity;)Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string/jumbo p3, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lcom/qzone/publish/ui/activity/QZonePublishQueueAcitvity$j;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move-object p2, p1

    .line 23
    check-cast p2, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->a()V

    .line 26
    .line 27
    .line 28
    const p2, 0x7f0a1396

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/Button;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
