.class Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$j;
.super Lcom/tencent/mobileqq/widget/qus/a;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$j;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$j;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onShowMin()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$j;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->Y8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$j;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$j;->d:I

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x24

    .line 12
    .line 13
    div-int/lit8 v1, v1, 0x64

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->l9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$j;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->k9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$j;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->g9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$j;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 29
    .line 30
    iget v1, v0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->F:I

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->W8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Landroid/widget/EditText;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$j;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->a9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public onShowTotal()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$j;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->Y8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$j;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$j;->d:I

    .line 10
    .line 11
    mul-int/lit8 v1, v1, 0x4a

    .line 12
    .line 13
    div-int/lit8 v1, v1, 0x64

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->l9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
