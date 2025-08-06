.class public final Lcom/tencent/mobileqq/wink/editor/sticker/control/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/control/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u000b\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/sticker/control/f$a;",
        "",
        "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
        "stickerModel",
        "Landroid/widget/FrameLayout;",
        "dashedFrameContainer",
        "",
        "g",
        "Lcom/tencent/biz/richframework/part/BasePartFragment;",
        "editorFragment",
        "c",
        "e",
        "",
        "DASHED_FRAME_DISPLAY_DURATION",
        "J",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/f$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/f$a;->d(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/widget/FrameLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/f$a;->f(Landroid/widget/FrameLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$stickerModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$dashedFrameContainer"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/f;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/f$a;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/f$a;->g(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/widget/FrameLayout;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final f(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$dashedFrameContainer"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final g(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/widget/FrameLayout;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/view/DashedFrameView;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/view/DashedFrameView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/DashedFrameView;->a(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x7

    .line 27
    new-array p1, p1, [F

    .line 28
    .line 29
    fill-array-data p1, :array_0

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "alpha"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/sticker/control/f;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final c(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/part/BasePartFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "editorFragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stickerModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const v0, 0x7f0a1319

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p2, Lcom/tencent/videocut/model/StickerModel;->type:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/videocut/model/StickerModel$Type;->DEFAULT:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 36
    .line 37
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/videocut/model/StickerModel$Type;->MASK:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 40
    .line 41
    if-eq v0, v1, :cond_3

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/videocut/model/StickerModel$Type;->CUSTOM:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 51
    :goto_2
    if-nez v0, :cond_4

    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    sget-object v0, Lcom/tencent/videocut/utils/thread/c;->c:Lcom/tencent/videocut/utils/thread/c;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/e;

    .line 57
    .line 58
    invoke-direct {v1, p2, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/e;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/widget/FrameLayout;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/videocut/utils/thread/c;->f(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final e(Lcom/tencent/biz/richframework/part/BasePartFragment;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/part/BasePartFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0a1319

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object v0, Lcom/tencent/videocut/utils/thread/c;->c:Lcom/tencent/videocut/utils/thread/c;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/sticker/control/d;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/d;-><init>(Landroid/widget/FrameLayout;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/videocut/utils/thread/c;->f(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
