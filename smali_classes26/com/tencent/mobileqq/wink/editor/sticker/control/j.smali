.class public final synthetic Lcom/tencent/mobileqq/wink/editor/sticker/control/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/j;->d:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/j;->d:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->z9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
