.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;-><init>(Landroid/view/TextureView;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/c;Ljava/lang/String;Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J \u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$a",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTexture",
        "",
        "width",
        "height",
        "",
        "onSurfaceTextureAvailable",
        "onSurfaceTextureSizeChanged",
        "",
        "onSurfaceTextureDestroyed",
        "surface",
        "onSurfaceTextureUpdated",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$a;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$a;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->c(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Landroid/view/TextureView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    new-instance v0, Lkotlin/Pair;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Landroid/view/TextureView;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->i(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;Lkotlin/Pair;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->k(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "surfaceTexture"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$a;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[onSurfaceTextureAvailable] "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string/jumbo v0, "FeedRemoteSurfaceHolder"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-interface {p2, v0, v1, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Landroid/view/Surface;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$a;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;

    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->g(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;Landroid/view/Surface;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surfaceTexture"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$a;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "[onSurfaceTextureDestroyed] "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", surface: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v1, "FeedRemoteSurfaceHolder"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$a;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->h(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surfaceTexture"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$a;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->c(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->c(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "[onSurfaceTextureSizeChanged] "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ", currentWidth: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ",  currentHeight: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, ", newWidth: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", newHeight: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ", surface: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v1, "FeedRemoteSurfaceHolder"

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$a;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->c(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eq p1, p2, :cond_0

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$a;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;

    .line 128
    .line 129
    new-instance v0, Lkotlin/Pair;

    .line 130
    .line 131
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-direct {v0, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->i(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;Lkotlin/Pair;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$a;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->k(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$a;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->c(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Lkotlin/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eq p1, p3, :cond_1

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$a;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;

    .line 174
    .line 175
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/a;

    .line 176
    .line 177
    invoke-direct {v0, p3, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/a;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;I)V

    .line 178
    .line 179
    .line 180
    const-wide/16 p2, 0x96

    .line 181
    .line 182
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 183
    .line 184
    .line 185
    :cond_1
    :goto_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
