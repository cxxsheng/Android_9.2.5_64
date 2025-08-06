.class public final Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$b;
.super Lcom/tencent/util/AnimateUtils$AnimationAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->B9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$b",
        "Lcom/tencent/util/AnimateUtils$AnimationAdapter;",
        "Landroid/view/animation/Animation;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$b;->d:Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/util/AnimateUtils$AnimationAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$b;->d:Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->p9(Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$b;->d:Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->D9()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart$b;->d:Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->E9()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
