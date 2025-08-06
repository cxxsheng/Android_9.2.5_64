.class public final Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$b",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$b;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$b;->e:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$b;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$b;->e:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;->X9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$b;->e:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;->W9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;->V9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
