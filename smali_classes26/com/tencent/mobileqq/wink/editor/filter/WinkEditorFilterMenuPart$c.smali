.class Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ICutStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->g9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/dp;

.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcom/tencent/mobileqq/wink/editor/dp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$c;->b:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$c;->a:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLightEntityReload(Lorg/light/lightAssetKit/Entity;)V
    .locals 1
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$c;->b:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->la(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$c;->b:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ra(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$c;->b:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->la(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$c;->b:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->la(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$c;->a:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->h2(Lcom/tencent/mobileqq/wink/editor/dp;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onRenderChainReady()V
    .locals 0

    .line 1
    return-void
.end method
