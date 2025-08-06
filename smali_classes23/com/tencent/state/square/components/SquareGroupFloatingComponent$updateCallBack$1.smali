.class public final Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rapier/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->updateCallBack(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/rapier/b<",
        "Lku4/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1",
        "Lcom/tencent/rapier/b;",
        "Lku4/f;",
        "",
        "errorCode",
        "",
        "errorMessage",
        "",
        "onFailure",
        "response",
        "onSuccess",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $isBackFromLibraryOrTemple:Z

.field final synthetic this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->$isBackFromLibraryOrTemple:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "SquareGroupFloatingComponent"

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "getSceneInfo failed: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x4

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lku4/f;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->onSuccess(Lku4/f;)V

    return-void
.end method

.method public onSuccess(Lku4/f;)V
    .locals 11
    .param p1    # Lku4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getSceneInfo success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "SquareGroupFloatingComponent"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p1, Lku4/f;->b:Lft4/d;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    new-instance v2, Lcom/tencent/state/template/data/FloatingSphereInfo;

    const-string/jumbo v3, "response.sphereInfo"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/tencent/state/template/data/FloatingSphereInfo;-><init>(Lft4/d;)V

    invoke-static {v1, v2}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$setSphereInfo$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Lcom/tencent/state/template/data/FloatingSphereInfo;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getSphereInfo$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/template/data/FloatingSphereInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getProgressDrawable$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/view/ProgressDrawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/state/view/ProgressDrawable;->stop()V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    new-instance v2, Lcom/tencent/state/view/ProgressDrawable;

    sget-object v3, Lcom/tencent/state/view/ProgressDrawableStyle;->RECT:Lcom/tencent/state/view/ProgressDrawableStyle;

    invoke-direct {v2, v3}, Lcom/tencent/state/view/ProgressDrawable;-><init>(Lcom/tencent/state/view/ProgressDrawableStyle;)V

    invoke-static {v1, v2}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$setProgressDrawable$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Lcom/tencent/state/view/ProgressDrawable;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getProgressDrawable$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/view/ProgressDrawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/tencent/state/template/data/FloatingSphereInfo;->getMaxLifeSeconds()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/tencent/state/view/ProgressDrawable;->setTimeMillis(J)V

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getProgressDrawable$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/view/ProgressDrawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/tencent/state/template/data/FloatingSphereInfo;->pastTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/tencent/state/view/ProgressDrawable;->setStartOffset(J)V

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-virtual {v0}, Lcom/tencent/state/template/data/FloatingSphereInfo;->getStartTs()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$setFocusStartTime$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;J)V

    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$setShowFocus$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Z)V

    .line 12
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-virtual {v0}, Lcom/tencent/state/template/data/FloatingSphereInfo;->getTip()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$setSeatDefaultText$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getBinding$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    iget-object v3, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v3}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getReporter$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/square/IReporter;

    move-result-object v3

    .line 15
    iget-object v4, v1, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallbackClose:Lcom/tencent/state/view/SquareImageView;

    const-string/jumbo v5, "it.floatingCallbackClose"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v5, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v5}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getReportParams(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Ljava/util/Map;

    move-result-object v5

    const-string/jumbo v6, "imp"

    .line 17
    invoke-interface {v3, v6, v4, v5}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 18
    iget-object v3, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v3}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getReporter$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/square/IReporter;

    move-result-object v3

    .line 19
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallback:Lcom/tencent/state/view/CommonDragView;

    const-string/jumbo v4, "it.floatingCallback"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v4, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v4}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getReportParams(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Ljava/util/Map;

    move-result-object v4

    .line 21
    invoke-interface {v3, v6, v1, v4}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 22
    :cond_4
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getProgressDrawable$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/view/ProgressDrawable;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 23
    new-instance v3, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$CountdownProgressListener;

    .line 24
    iget-object v4, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    .line 25
    invoke-direct {v3, v0, v4}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$CountdownProgressListener;-><init>(Lcom/tencent/state/template/data/FloatingSphereInfo;Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)V

    .line 26
    invoke-virtual {v1, v3}, Lcom/tencent/state/view/ProgressDrawable;->setCountdownProgressListener(Lcom/tencent/state/view/ProgressDrawable$OnCountdownProgressListener;)V

    .line 27
    :cond_5
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getBinding$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->countDownCircle:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v3}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getProgressDrawable$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/view/ProgressDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    :cond_6
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getProgressDrawable$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/view/ProgressDrawable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/tencent/state/view/ProgressDrawable;->start()V

    .line 29
    :cond_7
    sget-object v1, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    invoke-virtual {v0}, Lcom/tencent/state/template/data/FloatingSphereInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v3, v5, v4, v6}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 30
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getBinding$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallbackImage:Lcom/tencent/state/view/SquareImageView;

    if-eqz v1, :cond_8

    .line 31
    invoke-virtual {v0}, Lcom/tencent/state/template/data/FloatingSphereInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    .line 32
    sget-object v4, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    const/4 v7, 0x3

    invoke-static {v4, v6, v6, v7, v6}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v4

    .line 33
    invoke-static {v3, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    :cond_8
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$getBinding$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallback:Lcom/tencent/state/view/CommonDragView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 36
    :cond_9
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->this$0:Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    .line 37
    iget-boolean v3, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;->$isBackFromLibraryOrTemple:Z

    .line 38
    iget-object p1, p1, Lku4/f;->c:[Lft4/c;

    const-string/jumbo v4, "response.leaveTips"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    array-length v6, p1

    move v7, v5

    :goto_0
    if-ge v7, v6, :cond_c

    aget-object v8, p1, v7

    .line 41
    iget v9, v8, Lft4/c;->a:I

    invoke-virtual {v0}, Lcom/tencent/state/template/data/FloatingSphereInfo;->getScene()I

    move-result v10

    if-ne v9, v10, :cond_a

    move v9, v2

    goto :goto_1

    :cond_a
    move v9, v5

    :goto_1
    if-eqz v9, :cond_b

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_c
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "response.leaveTips.filter { it.scene == scene }[0]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lft4/c;

    new-instance v0, Lcom/tencent/state/template/data/FloatingLeveTip;

    invoke-direct {v0, p1}, Lcom/tencent/state/template/data/FloatingLeveTip;-><init>(Lft4/c;)V

    .line 42
    invoke-static {v1, v3, v0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->access$showFocusRelatedDialog(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;ZLcom/tencent/state/template/data/FloatingLeveTip;)V

    :cond_d
    return-void
.end method
