.class Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->n9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$14;->this$0:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$14;->this$0:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->g9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$14;->this$0:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->W8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Landroid/widget/EditText;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$14;->this$0:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->W8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Landroid/widget/EditText;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$14;->this$0:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->P8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$14;->this$0:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->o9(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
