.class Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$f;
.super Lcom/tencent/mobileqq/wink/flow/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->ea()Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$f;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/flow/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public J1(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V
    .locals 1
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->W(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/flow/a;->J1(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$Status;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/wink/editor/sticker/l;->K(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask$a;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public c(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 8
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$f;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->fa()Lcom/tencent/mobileqq/wink/editor/sticker/sticker/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->Z(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$f;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->ha()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTask;->a:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTask$Companion;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$f;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->aa(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$f;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->ba(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$f;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$f;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 37
    .line 38
    iget-object v5, p1, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 39
    .line 40
    const-class v1, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v6, p1

    .line 47
    check-cast v6, Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    .line 48
    .line 49
    const/16 v7, 0x64

    .line 50
    .line 51
    move-object v1, p2

    .line 52
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/WinkApplyStickerMaterialTask$Companion;->a(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lcom/tencent/mobileqq/wink/editor/dp;Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "onApplyMaterialLocal exception "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "WinkEditorStickerMenuPart"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method
