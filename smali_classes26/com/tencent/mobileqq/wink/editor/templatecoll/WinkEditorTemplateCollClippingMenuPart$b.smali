.class public final Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart$b",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;",
        "status",
        "Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "iPlayer",
        "",
        "onStatusChanged",
        "",
        "currentDurationUs",
        "playerDurationUs",
        "onPositionChanged",
        "onPlayerSourceReady",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlayerSourceReady(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart;->Z9(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart;->aa(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->play()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onPositionChanged(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStatusChanged(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart;->Y9(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p2, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 19
    .line 20
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart;->Y9(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClippingMenuPart;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
