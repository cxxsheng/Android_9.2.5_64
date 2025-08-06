.class Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->B9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$c;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$c;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$c;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->X8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$c;->d:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$c;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->j9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$c;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->X8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$c;->d:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$c;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 53
    .line 54
    iget v1, v0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->F:I

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    if-ne v1, v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->p9()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string/jumbo v1, ""

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->j9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$c;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->U8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v1, 0x7f0a42ff

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-class v1, Landroid/widget/EditText;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
