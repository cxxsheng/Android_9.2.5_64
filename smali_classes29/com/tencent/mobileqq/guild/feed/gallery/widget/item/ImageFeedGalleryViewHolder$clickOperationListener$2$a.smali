.class public final Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder$clickOperationListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder$clickOperationListener$2;->invoke()Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder$clickOperationListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J+\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0018\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder$clickOperationListener$2$a",
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/q;",
        "",
        "from",
        "",
        "positionX",
        "positionY",
        "",
        "b",
        "(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "c",
        "Landroid/content/Context;",
        "context",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder$clickOperationListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "from"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[doLongClick] from:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v1, "Guild_Feed_GAL_ImageFeedGalleryViewHolder"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-interface {v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder$clickOperationListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;->B(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/16 v9, 0x1c

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    move-object v4, p1

    .line 57
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;->v(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;Landroid/content/Context;IFFLandroid/view/View;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder$clickOperationListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;->A(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v0, v2

    .line 18
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "[onSingleTap] from:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, ", interval: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v3, "Guild_Feed_GAL_ImageFeedGalleryViewHolder"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-interface {v2, v3, v4, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder$clickOperationListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;->A(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    cmp-long p1, v2, v4

    .line 67
    .line 68
    if-lez p1, :cond_0

    .line 69
    .line 70
    const-wide/16 v2, 0x384

    .line 71
    .line 72
    cmp-long p1, v0, v2

    .line 73
    .line 74
    if-gez p1, :cond_0

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder$clickOperationListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;

    .line 77
    .line 78
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;->s(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder$clickOperationListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;

    .line 82
    .line 83
    invoke-static {p1, v4, v5}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;->C(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;J)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder$clickOperationListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;->E()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/view/MotionEvent;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[onDoubleTap] from:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v2, "Guild_Feed_GAL_ImageFeedGalleryViewHolder"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "[onDoubleTap] event is null"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v2, v3, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder$clickOperationListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/b;->s(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder$clickOperationListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;

    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;->C(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/ImageFeedGalleryViewHolder;J)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
