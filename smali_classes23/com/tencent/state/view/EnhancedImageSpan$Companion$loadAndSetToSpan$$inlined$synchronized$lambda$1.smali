.class final Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/nostra13/universalimageloader/core/process/BitmapProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/EnhancedImageSpan$Companion;->loadAndSetToSpan(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u000e\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/Bitmap;",
        "kotlin.jvm.PlatformType",
        "bitmap",
        "process",
        "com/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$1$option$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $imgH$inlined:I

.field final synthetic $imgHolder$inlined:Ljava/lang/String;

.field final synthetic $imgUrl$inlined:Ljava/lang/String;

.field final synthetic $imgW$inlined:I

.field final synthetic $marginLeft$inlined:I

.field final synthetic $marginRight$inlined:I

.field final synthetic $onFinish$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $ssb$inlined:Landroid/text/SpannableStringBuilder;


# direct methods
.method constructor <init>(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IILjava/lang/String;Landroid/content/Context;IILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$1;->$ssb$inlined:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$1;->$imgHolder$inlined:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$1;->$imgW$inlined:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$1;->$imgH$inlined:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$1;->$imgUrl$inlined:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$1;->$context$inlined:Landroid/content/Context;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$1;->$marginLeft$inlined:I

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$1;->$marginRight$inlined:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$1;->$onFinish$inlined:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final process(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$1;->$imgW$inlined:I

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$1;->$imgH$inlined:I

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/state/view/EnhancedImageSpanKt;->imageScale(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
