.class Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$i;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->initHalfScreenView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$i;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$i;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public canScrollDown(FF)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$i;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$i;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$i;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$i;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lt p1, v0, :cond_0

    .line 43
    .line 44
    return p2

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$i;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 46
    .line 47
    iget v0, p1, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->E:I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-eq v0, v1, :cond_3

    .line 51
    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    return p2

    .line 66
    :cond_2
    return v1

    .line 67
    :cond_3
    :goto_0
    return p2
.end method

.method public canScrollUp(FF)Z
    .locals 0

    .line 1
    new-instance p1, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$i;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public createContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$i;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->U8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public initState()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public maxHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$i;->d:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x4a

    .line 4
    .line 5
    div-int/lit8 v0, v0, 0x64

    .line 6
    .line 7
    return v0
.end method

.method public minHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$i;->d:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x24

    .line 4
    .line 5
    div-int/lit8 v0, v0, 0x64

    .line 6
    .line 7
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
