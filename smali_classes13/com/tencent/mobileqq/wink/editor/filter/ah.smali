.class public final synthetic Lcom/tencent/mobileqq/wink/editor/filter/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

.field public final synthetic e:Lcom/tencent/mobileqq/wink/editor/dp;

.field public final synthetic f:Lcom/gyailib/library/GYVideoClassifyResult;

.field public final synthetic h:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/gyailib/library/GYVideoClassifyResult;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/ah;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/ah;->e:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/filter/ah;->f:Lcom/gyailib/library/GYVideoClassifyResult;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/filter/ah;->h:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/ah;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/ah;->e:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/filter/ah;->f:Lcom/gyailib/library/GYVideoClassifyResult;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/filter/ah;->h:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->y1(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/gyailib/library/GYVideoClassifyResult;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
