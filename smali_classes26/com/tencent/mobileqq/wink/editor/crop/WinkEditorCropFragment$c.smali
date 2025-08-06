.class public final Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Ch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$c",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView$b;",
        "Landroid/graphics/Matrix;",
        "matrix",
        "",
        "isChanged",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$c;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;Z)V
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "matrix"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$c;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Kg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$c;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->ah(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$c;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->fh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$c;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 29
    .line 30
    const v0, 0x7f0a6ff7

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/TextView;

    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$c;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Mg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->b2(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
