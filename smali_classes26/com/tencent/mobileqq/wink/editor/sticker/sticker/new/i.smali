.class public final synthetic Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field public final synthetic e:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerPanelContentAdapter;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerPanelContentAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/i;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/i;->e:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerPanelContentAdapter;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/i;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/i;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/i;->e:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerPanelContentAdapter;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/i;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerPanelContentAdapter;->k0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerPanelContentAdapter;ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
