.class final Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$handleDownLoadResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart;->z9(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;Landroid/graphics/RectF;Lcom/tencent/libra/request/Option;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $cropView:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;

.field final synthetic $faceDetectResult:Landroid/graphics/RectF;

.field final synthetic $option:Lcom/tencent/libra/request/Option;

.field final synthetic $resultOp:Lcom/tencent/libra/request/Option;

.field final synthetic $showOrigin:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart;


# direct methods
.method constructor <init>(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart;Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;Landroid/graphics/RectF;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$handleDownLoadResult$1;->$resultOp:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$handleDownLoadResult$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$handleDownLoadResult$1;->$option:Lcom/tencent/libra/request/Option;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$handleDownLoadResult$1;->$cropView:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$handleDownLoadResult$1;->$faceDetectResult:Landroid/graphics/RectF;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$handleDownLoadResult$1;->$showOrigin:Z

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart;Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;Landroid/graphics/RectF;ZLcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$handleDownLoadResult$1;->b(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart;Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;Landroid/graphics/RectF;ZLcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart;Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;Landroid/graphics/RectF;ZLcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$option"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$cropView"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "state"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "op"

    .line 26
    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p5

    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move-object v4, p3

    .line 36
    move-object v5, p6

    .line 37
    move v6, p4

    .line 38
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart;->b9(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;Landroid/graphics/RectF;Lcom/tencent/libra/request/Option;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$handleDownLoadResult$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$handleDownLoadResult$1;->$resultOp:Lcom/tencent/libra/request/Option;

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 4
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 5
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setFailedDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    const-string/jumbo v1, "newOption"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$handleDownLoadResult$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart;

    iget-object v4, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$handleDownLoadResult$1;->$option:Lcom/tencent/libra/request/Option;

    iget-object v5, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$handleDownLoadResult$1;->$cropView:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;

    iget-object v6, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$handleDownLoadResult$1;->$faceDetectResult:Landroid/graphics/RectF;

    iget-boolean v7, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$handleDownLoadResult$1;->$showOrigin:Z

    new-instance v1, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/ag;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/ag;-><init>(Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart;Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;Landroid/graphics/RectF;Z)V

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->e(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    return-void
.end method
