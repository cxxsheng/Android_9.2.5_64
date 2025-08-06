.class Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Uh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$d;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$d;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move v4, p3

    .line 12
    move-wide v5, p4

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcooperation/qzone/RDMEtraMsgCollector;->addNormalItemClickAction(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;IJ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$d;->d:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 17
    .line 18
    iget-object p2, p1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->P0:Lw4/o;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lcom/qzone/common/activities/base/CustomListViewFragment;->E:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 23
    .line 24
    invoke-interface {p2, p1, p3}, Lw4/o;->b(Lw4/m;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
