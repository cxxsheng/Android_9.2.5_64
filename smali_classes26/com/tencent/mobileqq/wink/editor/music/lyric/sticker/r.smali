.class public final synthetic Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field public final synthetic e:Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/WinkEditorLyricStickerMenuPart;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/WinkEditorLyricStickerMenuPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/r;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/r;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/WinkEditorLyricStickerMenuPart;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/r;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/r;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/r;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/WinkEditorLyricStickerMenuPart;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/r;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/WinkEditorLyricStickerMenuPart$b;->d(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/music/lyric/sticker/WinkEditorLyricStickerMenuPart;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
