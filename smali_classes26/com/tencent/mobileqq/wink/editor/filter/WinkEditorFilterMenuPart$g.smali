.class Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->cb(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$g;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Zc(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "%"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$g;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ja(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->v(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$g;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ra(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/h;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$g;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->La(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/wink/editor/filter/h;->r0(Lcom/tencent/mobileqq/wink/editor/dp;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$g;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ca(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$g;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ca(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/filter/f;->A(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$g;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->qa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$g;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->qa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$g;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ca(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkFilterUIData;->selectMaterial(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public ac(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public id(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;)V
    .locals 0

    .line 1
    return-void
.end method
