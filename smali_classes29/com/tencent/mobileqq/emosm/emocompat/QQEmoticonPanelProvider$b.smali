.class public final Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxj0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;-><init>(Lxj0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider$b",
        "Lxj0/c;",
        "",
        "onCreate",
        "Landroid/view/View;",
        "d",
        "a",
        "onDestroy",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider$b;->a:Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider$b;->a:Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;->l(Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mainPanel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->updateFavEmoticonPanel()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider$b;->a:Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;->l(Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mainPanel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "mainPanel.view"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public onCreate()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider$b;->a:Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;->l(Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mainPanel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->onDestory()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
