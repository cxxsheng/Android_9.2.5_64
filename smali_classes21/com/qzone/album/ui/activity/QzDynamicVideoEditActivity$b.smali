.class Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Ug()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$b;->d:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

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
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$b;->d:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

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
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$b;->d:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Dg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)Lw8/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p3}, Lw8/a;->d0(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$b;->d:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Dg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)Lw8/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p2}, Lw8/a;->H(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$b;->d:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Lg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    add-int/lit8 p3, p3, -0x1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$b;->d:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Cg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p4, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$b;->d:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 55
    .line 56
    invoke-static {p4}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Fg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    const/4 p5, 0x0

    .line 61
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->dh(Lcom/qzone/widget/ExtendGridView;ILjava/util/List;I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method
