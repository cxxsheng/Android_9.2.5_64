.class public final Lcom/tencent/mobileqq/wink/editor/effect/d$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/effect/d;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/widget/TabLayoutCompat;Landroid/support/v7/widget/RecyclerView;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/effect/d$f",
        "Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;",
        "",
        "position",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "material",
        "",
        "a",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/effect/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/effect/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/d$f;->a:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/d$f;->a:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/d;->c(Lcom/tencent/mobileqq/wink/editor/effect/d;)Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/d$f;->a:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/d;->c(Lcom/tencent/mobileqq/wink/editor/effect/d;)Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/wink/editor/effect/d;->h(Lcom/tencent/mobileqq/wink/editor/effect/d;Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/d$f;->a:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/d;->e(Lcom/tencent/mobileqq/wink/editor/effect/d;)Lcom/tencent/mobileqq/wink/editor/effect/d$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/effect/d$b;->e(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public b(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/d$f;->a:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/d;->c(Lcom/tencent/mobileqq/wink/editor/effect/d;)Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/d$f;->a:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/d;->c(Lcom/tencent/mobileqq/wink/editor/effect/d;)Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/wink/editor/effect/d;->h(Lcom/tencent/mobileqq/wink/editor/effect/d;Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/d$f;->a:Lcom/tencent/mobileqq/wink/editor/effect/d;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/d;->e(Lcom/tencent/mobileqq/wink/editor/effect/d;)Lcom/tencent/mobileqq/wink/editor/effect/d$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/effect/d$b;->c(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
