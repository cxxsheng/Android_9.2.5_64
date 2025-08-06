.class public final Lcom/tencent/mobileqq/wink/editor/template/bh$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/template/bh;->initAfterInflation(Landroid/view/View;)V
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
        "com/tencent/mobileqq/wink/editor/template/bh$c",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/template/bh;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/template/bh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/bh$c;->a:Lcom/tencent/mobileqq/wink/editor/template/bh;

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
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/template/c;->a:Lcom/tencent/mobileqq/wink/editor/template/c;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/bh$c;->a:Lcom/tencent/mobileqq/wink/editor/template/bh;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/template/m;->M:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    const-string/jumbo v1, "rvFirstTemplateContentView"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "material.id"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/bh$c;->a:Lcom/tencent/mobileqq/wink/editor/template/bh;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/template/bh;->pa(Lcom/tencent/mobileqq/wink/editor/template/bh;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {p1, v0, p2, v2, v1}, Lcom/tencent/mobileqq/wink/editor/template/c;->i(Landroid/view/View;Ljava/lang/String;ZLjava/util/HashMap;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3
    .param p2    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/template/c;->a:Lcom/tencent/mobileqq/wink/editor/template/c;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/bh$c;->a:Lcom/tencent/mobileqq/wink/editor/template/bh;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/template/m;->M:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    const-string/jumbo v1, "rvFirstTemplateContentView"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "material.id"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/bh$c;->a:Lcom/tencent/mobileqq/wink/editor/template/bh;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/template/bh;->pa(Lcom/tencent/mobileqq/wink/editor/template/bh;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {p1, v0, p2, v2, v1}, Lcom/tencent/mobileqq/wink/editor/template/c;->h(Landroid/view/View;Ljava/lang/String;ZLjava/util/HashMap;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
