.class public final Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00018B\t\u0008\u0002\u00a2\u0006\u0004\u00086\u00107J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00072\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00072\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0005H\u0002J\u0016\u0010\u000e\u001a\u00020\u00022\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0004J2\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0013\u001a\u00020\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014J\u0006\u0010\u0017\u001a\u00020\u0002J\u0006\u0010\u0018\u001a\u00020\u0007J\u0006\u0010\u001a\u001a\u00020\u0019J\u0016\u0010\u001b\u001a\u00020\u00072\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004J\n\u0010\u001c\u001a\u00020\u0007*\u00020\u0005J\n\u0010\u001e\u001a\u00020\u001d*\u00020\u0005J\u0016\u0010\u001f\u001a\u00020\u00072\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004J\u001c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00042\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004J\u001e\u0010%\u001a\u0004\u0018\u00010$2\u0014\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\"\u0018\u00010!R\u001b\u0010+\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001a\u00100\u001a\u0008\u0012\u0004\u0012\u00020-0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00103\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u00102R\u0014\u00105\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00104\u00a8\u00069"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;",
        "",
        "",
        "q",
        "",
        "Lcom/tencent/videocut/model/MediaClip;",
        "mediaClips",
        "",
        "n",
        "e",
        "mediaClip",
        "Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;",
        "i",
        "sharpenStrengths",
        "t",
        "Lcom/tencent/mobileqq/wink/editor/export/u;",
        "winkExportViewModel",
        "mediaClipList",
        "Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;",
        "picDetectListener",
        "Lcom/tencent/mobileqq/wink/editor/dp;",
        "videoTavCut",
        "r",
        "d",
        "o",
        "",
        "h",
        "p",
        "m",
        "",
        "f",
        "l",
        "k",
        "Lkotlin/Pair;",
        "",
        "pair",
        "Lcom/tencent/videocut/model/SmoothModel;",
        "j",
        "Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;",
        "b",
        "Lkotlin/Lazy;",
        "g",
        "()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;",
        "enhanceConfig",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Lcom/tencent/mobileqq/wink/editor/hdr/c;",
        "c",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "mConcurrentLinkedQueue",
        "Lkotlinx/coroutines/Job;",
        "Lkotlinx/coroutines/Job;",
        "picDetectJob",
        "I",
        "currentPhoneLevel",
        "<init>",
        "()V",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/mobileqq/wink/editor/hdr/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$enhanceConfig$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$enhanceConfig$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->c()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lorg/light/device/LightDeviceUtils;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->e:I

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;)Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->g()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->d:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget v2, v2, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 31
    .line 32
    float-to-int v2, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v0

    .line 35
    :goto_0
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget v1, v1, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 42
    .line 43
    float-to-int v1, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v1, v0

    .line 46
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "contains4KSizeMediaClip clipWidth:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ", clipHeight:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v4, "WinkHDRPicQualityDetectUtils"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v3}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/16 v2, 0xf00

    .line 84
    .line 85
    if-lt v1, v2, :cond_0

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    return p1

    .line 89
    :cond_3
    return v0
.end method

.method private final g()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-enhanceConfig>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 14
    .line 15
    return-object v0
.end method

.method private final i(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/videocut/model/ResourceModel;->deblurScore:F

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->f(Lcom/tencent/videocut/model/MediaClip;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    cmpl-float v1, v2, v1

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->f(Lcom/tencent/videocut/model/MediaClip;)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    div-float v1, v2, v1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_1
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object v3, p1, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget v3, v3, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v2

    .line 40
    :goto_2
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object v4, p1, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    iget v2, v4, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 47
    .line 48
    :cond_3
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/videocut/model/ResourceModel;->picClipRect:Lcom/tencent/videocut/model/RectF;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget v2, p1, Lcom/tencent/videocut/model/RectF;->right:F

    .line 55
    .line 56
    iget v3, p1, Lcom/tencent/videocut/model/RectF;->left:F

    .line 57
    .line 58
    sub-float/2addr v2, v3

    .line 59
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget v2, p1, Lcom/tencent/videocut/model/RectF;->bottom:F

    .line 64
    .line 65
    iget p1, p1, Lcom/tencent/videocut/model/RectF;->top:F

    .line 66
    .line 67
    sub-float/2addr v2, p1

    .line 68
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->g()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;->g()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->getDeblurScoreStart()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-float v5, v5

    .line 105
    cmpl-float v5, v0, v5

    .line 106
    .line 107
    if-ltz v5, :cond_5

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->getDeblurScoreEnd()F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    cmpg-float v5, v0, v5

    .line 114
    .line 115
    if-gez v5, :cond_5

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->getScaleStart()F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    cmpl-float v5, v1, v5

    .line 122
    .line 123
    if-ltz v5, :cond_5

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->getScaleEnd()F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    cmpg-float v5, v1, v5

    .line 130
    .line 131
    if-gez v5, :cond_5

    .line 132
    .line 133
    sget v5, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->e:I

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->getLowDeviceLevel()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-lt v5, v6, :cond_5

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->getSizeEndHeight()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    int-to-float v5, v5

    .line 146
    cmpg-float v5, v2, v5

    .line 147
    .line 148
    if-gez v5, :cond_5

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->getSizeStartHeight()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    int-to-float v5, v5

    .line 155
    cmpl-float v5, v2, v5

    .line 156
    .line 157
    if-ltz v5, :cond_5

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->getSizeEndWidth()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    int-to-float v5, v5

    .line 164
    cmpg-float v5, v3, v5

    .line 165
    .line 166
    if-gez v5, :cond_5

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->getSizeStartWidth()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    int-to-float v5, v5

    .line 173
    cmpl-float v5, v3, v5

    .line 174
    .line 175
    if-ltz v5, :cond_5

    .line 176
    .line 177
    return-object v4

    .line 178
    :cond_6
    new-instance p1, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;

    .line 179
    .line 180
    invoke-direct {p1}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;-><init>()V

    .line 181
    .line 182
    .line 183
    return-object p1
.end method

.method private final n(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/hdr/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->e(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private final q()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/hdr/c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    new-instance v5, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v5, v0, v1}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;-><init>(Lcom/tencent/mobileqq/wink/editor/hdr/c;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->d:Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;Lcom/tencent/mobileqq/wink/editor/dp;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->r(Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;Lcom/tencent/mobileqq/wink/editor/dp;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/hdr/c;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/hdr/c;->f(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final f(Lcom/tencent/videocut/model/MediaClip;)F
    .locals 4
    .param p1    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 23
    .line 24
    cmpl-float v0, v0, v1

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/videocut/model/ResourceModel;->picClipRect:Lcom/tencent/videocut/model/RectF;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget v2, v0, Lcom/tencent/videocut/model/RectF;->right:F

    .line 37
    .line 38
    iget v3, v0, Lcom/tencent/videocut/model/RectF;->left:F

    .line 39
    .line 40
    sub-float/2addr v2, v3

    .line 41
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget v3, v0, Lcom/tencent/videocut/model/RectF;->bottom:F

    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/videocut/model/RectF;->top:F

    .line 48
    .line 49
    sub-float/2addr v3, v0

    .line 50
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    cmpl-float v3, v0, v1

    .line 55
    .line 56
    if-lez v3, :cond_0

    .line 57
    .line 58
    cmpl-float v1, v2, v1

    .line 59
    .line 60
    if-lez v1, :cond_0

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v1, v1, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 67
    .line 68
    div-float/2addr v1, v2

    .line 69
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget p1, p1, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 74
    .line 75
    div-float/2addr p1, v0

    .line 76
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    return p1
.end method

.method public final h()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final j(Lkotlin/Pair;)Lcom/tencent/videocut/model/SmoothModel;
    .locals 6
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/tencent/videocut/model/SmoothModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 10
    .line 11
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->i(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v3, Lcom/tencent/videocut/model/SmoothModel$Builder;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/tencent/videocut/model/SmoothModel$Builder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v4, v4, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    :cond_1
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    :cond_2
    iput-object v4, v3, Lcom/tencent/videocut/model/SmoothModel$Builder;->id:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->getStrength()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    cmpl-float v4, v4, v5

    .line 49
    .line 50
    if-lez v4, :cond_3

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v4, 0x0

    .line 55
    :goto_0
    iput-boolean v4, v3, Lcom/tencent/videocut/model/SmoothModel$Builder;->enableSharp:Z

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->getSharpenType()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iput v4, v3, Lcom/tencent/videocut/model/SmoothModel$Builder;->sharpenType:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->getStrength()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, v3, Lcom/tencent/videocut/model/SmoothModel$Builder;->sharpenStrength:F

    .line 68
    .line 69
    iput-wide v1, v3, Lcom/tencent/videocut/model/SmoothModel$Builder;->startOffsetUs:J

    .line 70
    .line 71
    iget-object p1, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-wide v0, p1, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    :goto_1
    iput-wide v0, v3, Lcom/tencent/videocut/model/SmoothModel$Builder;->durationUs:J

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/videocut/model/SmoothModel$Builder;->build()Lcom/tencent/videocut/model/SmoothModel;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method public final k(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    add-int/lit8 v3, v1, 0x1

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 30
    .line 31
    .line 32
    :cond_0
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 33
    .line 34
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 35
    .line 36
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->i(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->getSuperResolution()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    move v1, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-object v0
.end method

.method public final l(Ljava/util/List;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->i(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->getSuperResolution()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->getStrength()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    cmpl-float v0, v0, v1

    .line 39
    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final m(Lcom/tencent/videocut/model/MediaClip;)Z
    .locals 11
    .param p1    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/videocut/model/ResourceModel;->deblurScore:F

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->f(Lcom/tencent/videocut/model/MediaClip;)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v3, v1, v2

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-lez v3, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->g()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;->d()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    cmpl-float v3, v0, v3

    .line 36
    .line 37
    if-ltz v3, :cond_2

    .line 38
    .line 39
    float-to-double v5, v0

    .line 40
    const-wide v7, 0x3fe8043ee3b8a843L    # 0.750518269317816

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr v5, v7

    .line 46
    const-wide v7, -0x3fce4b0711dc93bbL    # -17.7069233738405

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    add-double/2addr v5, v7

    .line 52
    int-to-float v0, v4

    .line 53
    div-float/2addr v0, v1

    .line 54
    float-to-double v7, v0

    .line 55
    const-wide v9, 0x40415048330ca7e5L    # 34.6272033511921

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-double/2addr v7, v9

    .line 61
    add-double/2addr v5, v7

    .line 62
    double-to-float v0, v5

    .line 63
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget p1, p1, Lcom/tencent/videocut/model/ResourceModel;->deblurScore:F

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->g()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;->d()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "blur crop scale:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ", deblurScore:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, ", originDeblurScore:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, " ,deblurAverageScore:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "}"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v1, "WinkHDRPicQualityDetectUtils"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    cmpl-float p1, v0, v2

    .line 141
    .line 142
    if-lez p1, :cond_3

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->g()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;->d()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    int-to-float p1, p1

    .line 153
    cmpg-float p1, v0, p1

    .line 154
    .line 155
    if-gtz p1, :cond_3

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    const/4 v4, 0x0

    .line 159
    :goto_2
    return v4
.end method

.method public final o()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->d:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    return v1
.end method

.method public final p(Ljava/util/List;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->m(Lcom/tencent/videocut/model/MediaClip;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public final r(Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;Lcom/tencent/mobileqq/wink/editor/dp;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/wink/editor/export/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/editor/dp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/export/u;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;",
            "Lcom/tencent/mobileqq/wink/editor/dp;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "winkExportViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "picDetectListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->n(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "WinkHDRPicQualityDetectUtils"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "isEnablePicQualityDetect false, exit startPicQualityDetect"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v8, Lcom/tencent/mobileqq/wink/editor/hdr/c;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/16 v6, 0x10

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v0, v8

    .line 36
    move-object v1, p1

    .line 37
    move-object v2, p2

    .line 38
    move-object v3, p3

    .line 39
    move-object v4, p4

    .line 40
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/hdr/c;-><init>(Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;Lcom/tencent/mobileqq/wink/editor/dp;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 44
    .line 45
    invoke-virtual {p1, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->d:Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 p3, 0x1

    .line 60
    if-ne p1, p3, :cond_1

    .line 61
    .line 62
    move p2, p3

    .line 63
    :cond_1
    if-eqz p2, :cond_3

    .line 64
    .line 65
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->q()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final t(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->g()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;->i(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
