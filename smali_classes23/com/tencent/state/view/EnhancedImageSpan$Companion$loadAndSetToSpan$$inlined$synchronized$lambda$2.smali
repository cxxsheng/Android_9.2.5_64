.class public final Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;
.super Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/EnhancedImageSpan$Companion;->loadAndSetToSpan(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J&\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$1$1",
        "Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;",
        "onLoadingCancelled",
        "",
        "imageUri",
        "",
        "view",
        "Landroid/view/View;",
        "onLoadingComplete",
        "loadedImage",
        "Landroid/graphics/Bitmap;",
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
.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $endIdx:I

.field final synthetic $imgH$inlined:I

.field final synthetic $imgHolder$inlined:Ljava/lang/String;

.field final synthetic $imgUrl$inlined:Ljava/lang/String;

.field final synthetic $imgW$inlined:I

.field final synthetic $marginLeft$inlined:I

.field final synthetic $marginRight$inlined:I

.field final synthetic $onFinish$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $ssb$inlined:Landroid/text/SpannableStringBuilder;

.field final synthetic $startIdx:I


# direct methods
.method constructor <init>(IILandroid/text/SpannableStringBuilder;Ljava/lang/String;IILjava/lang/String;Landroid/content/Context;IILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$startIdx:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$endIdx:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$ssb$inlined:Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$imgHolder$inlined:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$imgW$inlined:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$imgH$inlined:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$imgUrl$inlined:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$context$inlined:Landroid/content/Context;

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$marginLeft$inlined:I

    .line 18
    .line 19
    iput p10, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$marginRight$inlined:I

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$onFinish$inlined:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/nostra13/universalimageloader/core/listener/SimpleImageLoadingListener;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onLoadingCancelled(Ljava/lang/String;Landroid/view/View;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;-><init>(Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, v0}, Lcom/tencent/state/square/IThreadManager;->postOnFileThread(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/state/view/EnhancedImageSpan;->Companion:Lcom/tencent/state/view/EnhancedImageSpan$Companion;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$context$inlined:Landroid/content/Context;

    .line 7
    .line 8
    iget v3, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$marginLeft$inlined:I

    .line 9
    .line 10
    iget v4, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$marginRight$inlined:I

    .line 11
    .line 12
    iget v5, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$startIdx:I

    .line 13
    .line 14
    iget v6, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$endIdx:I

    .line 15
    .line 16
    iget-object v7, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$ssb$inlined:Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    move-object v2, p3

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/view/EnhancedImageSpan$Companion;->access$setImageSpan(Lcom/tencent/state/view/EnhancedImageSpan$Companion;Landroid/content/Context;Landroid/graphics/Bitmap;IIIILandroid/text/SpannableStringBuilder;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$onFinish$inlined:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method
