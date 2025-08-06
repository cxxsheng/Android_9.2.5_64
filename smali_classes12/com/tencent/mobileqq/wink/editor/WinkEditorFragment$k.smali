.class public final Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbc3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Dl(Lcom/tencent/mobileqq/wink/editor/dp$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbc3/a<",
        "Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004j\u0002`\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/WinkEditorFragment$k",
        "Lbc3/a;",
        "Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;",
        "winkTavCut",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lcom/tencent/mobileqq/wink/editor/view/video/WinkTavCutExtraParam;",
        "d",
        "",
        "c",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$k;->a:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/wink/editor/dp;)Ljava/util/HashMap;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$k;->d(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Lcom/tencent/mobileqq/wink/editor/dp;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$k;->c(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "winkTavCut"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$k;->a:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->getPlayerListener()Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->addPlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$k;->a:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->ei(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Landroid/view/TextureView$SurfaceTextureListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->L2(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$k;->a:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Lj()Lcom/tencent/mobileqq/wink/editor/sticker/sticker/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->Q0(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/d;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$k;->a:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->K3()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$k;->a:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->K3()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->F2(Z)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)Ljava/util/HashMap;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "winkTavCut"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$k;->a:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->y2()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->G2(I)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$k;->a:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v2, "editor_text_style_material"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    :goto_0
    check-cast v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-static {p1, v1}, Lbc3/c;->j(Ljava/util/HashMap;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v1, 0x1

    .line 56
    invoke-static {p1, v1}, Lbc3/c;->h(Ljava/util/HashMap;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zj()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->T2()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {p1, v0}, Lbc3/c;->g(Ljava/util/HashMap;Z)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method
