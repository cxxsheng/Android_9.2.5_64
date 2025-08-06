.class Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$b;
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

.field final synthetic e:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$b;->e:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$b;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$b;->e:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 9
    .line 10
    iget-object v0, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$b;->e:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 19
    .line 20
    iget-object v0, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$b;->d:I

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResLink()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$b;->e:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 44
    .line 45
    iget-object v0, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$b;->d:I

    .line 52
    .line 53
    aget-object v1, v1, v2

    .line 54
    .line 55
    invoke-virtual {v1}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResLink()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcooperation/vip/ad/UserLeadingActivity;->C3(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$b;->e:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 63
    .line 64
    iget-object v0, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 65
    .line 66
    iget v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$b;->d:I

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {v0, v1, v2}, Lcooperation/vip/ad/UserLeadingActivity;->V3(IZ)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$b;->e:Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;

    .line 73
    .line 74
    iget-object v0, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcooperation/vip/ad/UserLeadingActivity;->finish()V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
