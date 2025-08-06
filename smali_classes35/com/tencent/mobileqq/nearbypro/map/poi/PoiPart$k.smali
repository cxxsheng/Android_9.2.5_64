.class Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->B9()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$k;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 p3, 0x1

    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$k;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->d9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V

    .line 8
    .line 9
    .line 10
    return p3

    .line 11
    :cond_0
    const/16 p1, 0x54

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eq p2, p1, :cond_2

    .line 15
    .line 16
    const/16 p1, 0x42

    .line 17
    .line 18
    if-ne p2, p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v0

    .line 22
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$k;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->S8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->a(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$k;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->P8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$k;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->g9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V

    .line 43
    .line 44
    .line 45
    return p3
.end method
