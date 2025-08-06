.class Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->yj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;


# direct methods
.method constructor <init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$h;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$h;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Hi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$h;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Ii(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    add-int/lit8 p2, p2, -0x1

    .line 33
    .line 34
    if-lt p1, p2, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$h;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Ti(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method
