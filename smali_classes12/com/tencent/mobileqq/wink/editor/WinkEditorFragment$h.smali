.class public final Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ICutStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->il()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/WinkEditorFragment$h",
        "Lcom/tencent/tavcut/core/session/ICutStatusCallback;",
        "Lorg/light/lightAssetKit/Entity;",
        "rootEntity",
        "",
        "onLightEntityReload",
        "onRenderChainReady",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

.field final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$h;->b:Lkotlin/jvm/internal/Ref$FloatRef;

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
    .locals 3
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->d(Lcom/tencent/tavcut/core/session/ICutStatusCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$h;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$h;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 9
    .line 10
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->B3(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;FLorg/light/lightAssetKit/enums/AudioSourceType;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onRenderChainReady()V
    .locals 0

    .line 1
    return-void
.end method
