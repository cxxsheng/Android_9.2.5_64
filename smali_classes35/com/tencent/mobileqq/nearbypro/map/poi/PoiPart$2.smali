.class Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->A9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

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
    .locals 0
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
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->S8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->b()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->P8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 26
    .line 27
    new-instance p2, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2$1;

    .line 28
    .line 29
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2$1;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->S8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->a(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
