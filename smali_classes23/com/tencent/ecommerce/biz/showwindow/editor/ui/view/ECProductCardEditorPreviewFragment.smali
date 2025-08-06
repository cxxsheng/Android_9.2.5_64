.class public final Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000b\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u001a\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u0011\u001a\u00020\u000cH\u0016R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "",
        "Xg",
        "Wg",
        "",
        "getContentLayoutId",
        "",
        "getBusinessDescription",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "",
        "Og",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "onBackPressed",
        "Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;",
        "P",
        "Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;",
        "previewLayout",
        "<init>",
        "()V",
        "Q",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Q:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment;->Q:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment;)Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment;->P:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "previewLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method private final Wg()V
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "scroll_to_top"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "need_pop_anim"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v1, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->e:Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->d()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    const v3, 0x3eec67aa

    .line 37
    .line 38
    .line 39
    mul-float/2addr v2, v3

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->i(F)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    float-to-int v1, v1

    .line 45
    const-string/jumbo v2, "scroll_margin_top"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v1, v2, v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment;->P:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment$b;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment$b;-><init>(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->setFloatEventListener(Lcom/tencent/ecommerce/base/ui/c;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment;->P:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 71
    .line 72
    const-string/jumbo v1, "previewLayout"

    .line 73
    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance v2, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment$c;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment$c;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->setContentScrollListener(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$ContentScrollListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment;->P:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 89
    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x6

    .line 98
    const/4 v8, 0x0

    .line 99
    move-object v4, p0

    .line 100
    invoke-static/range {v3 .. v8}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->D(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final Xg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Ig()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x6906007e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/Button;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment$e;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment$e;-><init>(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public Og()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getBusinessDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECProductCardEditorPreviewFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070041

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onBackPressed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment;->P:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "previewLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->E()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment;->Wg()V

    .line 5
    .line 6
    .line 7
    const p2, 0x69060288

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 19
    .line 20
    const-string/jumbo v1, "qecommerce_skin_post_cover_example"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-instance v3, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment$d;

    .line 25
    .line 26
    invoke-direct {v3, p1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment$d;-><init>(Landroid/widget/ImageView;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/ui/api/IECCoreSkinApi$a;->a(Lcom/tencent/ecommerce/base/ui/api/IECCoreSkinApi;Ljava/lang/String;Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorPreviewFragment;->Xg()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
