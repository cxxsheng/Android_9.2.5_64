.class public final Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$a;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;->Ca(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$a",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;",
        "Landroid/view/View;",
        "bottomSheet",
        "",
        "newState",
        "",
        "onStateChanged",
        "",
        "slideOffset",
        "onSlide",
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
.field final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$a;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$a;->c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$a;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "bottomSheet"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bottomSheet"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$a;->b:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$a;->c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$a;->c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$a;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;->fa(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;)Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$f;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
