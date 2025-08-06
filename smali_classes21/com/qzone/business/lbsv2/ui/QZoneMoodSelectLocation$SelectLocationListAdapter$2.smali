.class Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter$2;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter$2;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Si(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v0, v2

    .line 23
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter$2;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->a(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/qzone/util/ar;->n(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    sub-float/2addr v0, v2

    .line 35
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter$2;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->D:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    sub-float/2addr v0, v2

    .line 47
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter$2;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ci(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/LinearLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    div-float/2addr v2, v1

    .line 61
    sub-float/2addr v0, v2

    .line 62
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter$2;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ci(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/LinearLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    float-to-int v0, v0

    .line 77
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter$2;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->i:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ci(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/LinearLayout;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
