.class Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/widget/ImageView;

.field final synthetic f:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;ILandroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;->f:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;->e:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;->f:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 9
    .line 10
    iget-object v0, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 11
    .line 12
    iget v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;->d:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcooperation/vip/ad/UserLeadingActivity;->V3(IZ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;->f:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 19
    .line 20
    iget-object v0, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->g3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/ah;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v2, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;->d:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcooperation/vip/ad/UserLeadingActivity;->x3([Ljava/lang/Object;I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;->f:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 35
    .line 36
    iget-object v0, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->g3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/ah;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;->d:I

    .line 43
    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcooperation/vip/ad/ah;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;->f:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 53
    .line 54
    iget-object v0, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 55
    .line 56
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->g3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/ah;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;->d:I

    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcooperation/vip/ad/ah;->e()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;->e:Landroid/widget/ImageView;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;->f:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 75
    .line 76
    iget-object v0, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 77
    .line 78
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->g3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/ah;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;->d:I

    .line 83
    .line 84
    aget-object v0, v0, v1

    .line 85
    .line 86
    invoke-virtual {v0}, Lcooperation/vip/ad/ah;->f()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;->e:Landroid/widget/ImageView;

    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
