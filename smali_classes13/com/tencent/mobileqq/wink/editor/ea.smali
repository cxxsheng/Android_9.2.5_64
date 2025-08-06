.class public final synthetic Lcom/tencent/mobileqq/wink/editor/ea;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lorg/light/lightAssetKit/Entity;

.field public final synthetic e:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

.field public final synthetic f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;


# direct methods
.method public synthetic constructor <init>(Lorg/light/lightAssetKit/Entity;Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/ea;->d:Lorg/light/lightAssetKit/Entity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/ea;->e:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/ea;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/ea;->d:Lorg/light/lightAssetKit/Entity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/ea;->e:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/ea;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$h;->a(Lorg/light/lightAssetKit/Entity;Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
