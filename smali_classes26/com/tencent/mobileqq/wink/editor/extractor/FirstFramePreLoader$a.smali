.class public final Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000e\u001a\u00020\n\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J$\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u0017\u0010\u000e\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader$a;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/e;",
        "",
        "tag",
        "",
        "startTimeMs",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "a",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "getMediaInfo",
        "()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "mediaInfo",
        "Lcom/tencent/videocut/model/MediaType;",
        "b",
        "Lcom/tencent/videocut/model/MediaType;",
        "getMediaType",
        "()Lcom/tencent/videocut/model/MediaType;",
        "mediaType",
        "<init>",
        "(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaType;)V",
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
.field private final a:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/videocut/model/MediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaType;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mediaType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader$a;->a:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader$a;->b:Lcom/tencent/videocut/model/MediaType;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;JLandroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p2, v0

    .line 4
    .line 5
    if-nez p1, :cond_7

    .line 6
    .line 7
    const-string/jumbo p1, "FirstFramePreLoader"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "[extractFirstFrame] succeed"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader$a;->b:Lcom/tencent/videocut/model/MediaType;

    .line 17
    .line 18
    sget-object p2, Lcom/tencent/videocut/model/MediaType;->IMAGE:Lcom/tencent/videocut/model/MediaType;

    .line 19
    .line 20
    if-ne p1, p2, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader$a;->a:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 38
    :goto_1
    if-nez p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader$a;->a:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/utils/f;->k(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->a:Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;

    .line 51
    .line 52
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/wink/utils/f;->s(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->d(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static {p4}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->d(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p4}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->d(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->c()Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->n()Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    :cond_4
    const-string/jumbo p1, "invalid_path"

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->e(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->c()Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;->release()V

    .line 98
    .line 99
    .line 100
    :cond_6
    const/4 p1, 0x0

    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/extractor/FirstFramePreLoader;->f(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailGeneratorHelper;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    return-void
.end method
