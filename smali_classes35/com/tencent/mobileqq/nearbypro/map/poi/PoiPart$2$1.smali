.class Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2;->onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2$1;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2$1;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2$1;->d:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
