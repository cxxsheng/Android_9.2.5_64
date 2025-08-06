.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;
.implements Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u0000 \u001c2\u00020\u00012\u00020\u0002:\u0001\rB\u001f\u0012\u0006\u0010\u0012\u001a\u00020\u0010\u0012\u0006\u0010\u0018\u001a\u00020\u0013\u0012\u0006\u0010\u0019\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\r\u001a\u00020\u000bH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016R\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\u00138\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0019\u001a\u00020\u00138\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/b;",
        "",
        "g",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;",
        "parseParam",
        "Lel0/d;",
        "f",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;",
        "j",
        "",
        "d",
        "a",
        "Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;",
        "getMediaInfo",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;",
        "imageElem",
        "",
        "e",
        "I",
        "c",
        "()I",
        "index",
        "paragraphIndex",
        "<init>",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;II)V",
        "h",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;->h:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;II)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "imageElem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;->e:I

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;->f:I

    .line 15
    .line 16
    return-void
.end method

.method private final f(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;)Lel0/d;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 6
    .line 7
    const-string/jumbo v2, "imageElem.image"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;->c()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;->e()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/b;->g(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;->h()Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/BaseLongFeedViewAdapter$TYPE;->IMAGE:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/BaseLongFeedViewAdapter$TYPE;

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/b;->a(Lcom/tencent/guild/nova/view/NovaTextViewContainer;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/BaseLongFeedViewAdapter$TYPE;Ljava/lang/String;)Lel0/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/LongFeedImageViewAdapter;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;

    .line 41
    .line 42
    iget-object v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;->props:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageProps;

    .line 43
    .line 44
    iget v5, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageProps;->widthPercent:F

    .line 45
    .line 46
    iget-object v6, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 47
    .line 48
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;->f()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/LongFeedParseSceneType;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;->c()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;->e()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    move-object v3, v0

    .line 64
    move-object v4, p1

    .line 65
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/widget/LongFeedImageViewAdapter;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;FLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/LongFeedParseSceneType;II)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lel0/d;

    .line 69
    .line 70
    invoke-direct {p1, v0}, Lel0/d;-><init>(Lel0/e;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method private final g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/b;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "i"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string/jumbo v0, "[\u56fe\u7247]"

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a$a;->a(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;->props:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageProps;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageProps;->widthPercent:F

    .line 6
    .line 7
    const/high16 v1, 0x42c80000    # 100.0f

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getMediaInfo()Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImageElem;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 6
    .line 7
    const-string/jumbo v2, "imageElem.image"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/FeedMixedMediaDataCompatTool;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lzt1/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lzt1/l;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/pic/data/MediaRawDataAdapterFactory;->d(Ljava/lang/Object;)Lzt1/m;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v12, Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-interface {v1, v2}, Lzt1/m;->a(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    :cond_0
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v3, v1

    .line 45
    const/4 v4, 0x0

    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    invoke-interface {v0}, Lzt1/l;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v7, v1

    .line 53
    invoke-interface {v0}, Lzt1/l;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v8, v0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/16 v10, 0x20

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    move-object v2, v12

    .line 63
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/guild/api/IFeedDetailDataParser$MediaInfo;-><init>(Ljava/lang/String;IJFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    return-object v12
.end method

.method public j(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parseParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/g;->f(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/a;)Lel0/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x21

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, p1, v3, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Lel0/d;->l()Lel0/e;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Lel0/e;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Lel0/d;->l()Lel0/e;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Lel0/e;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "getSpannable, richSpan: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, ", size: ("

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, " x "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ")"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "LongFeedImage"

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x4

    .line 105
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    new-array v1, v1, [Lel0/d;

    .line 112
    .line 113
    aput-object p1, v1, v3

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/16 v6, 0x8

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    move-object v1, v0

    .line 125
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/longfeed/data/m;-><init>(Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;Lcom/tencent/aio/widget/textView/view/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method
