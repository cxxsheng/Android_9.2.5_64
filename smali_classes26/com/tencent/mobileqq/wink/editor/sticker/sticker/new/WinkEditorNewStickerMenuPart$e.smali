.class public final Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;->N9(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
        "com/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$e",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

.field final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$e;->e:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$e;->f:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$e;->e:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$e;->f:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;->ja(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;->W9(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
