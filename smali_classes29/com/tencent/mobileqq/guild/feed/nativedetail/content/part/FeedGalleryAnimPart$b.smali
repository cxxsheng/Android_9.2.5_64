.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart$b",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "",
        "onPreDraw",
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
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart$b;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart$b;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart$b;->f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart$b;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart$b;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart$b;->d:Landroid/view/View;

    .line 13
    .line 14
    const v2, 0x7f0a23a8

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/ImageView;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;->U8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;Landroid/widget/ImageView;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart$b;->f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->getWidthSource()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart$b;->f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->getHeightSource()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart$b;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;->P8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;)Landroid/widget/ImageView;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x0

    .line 49
    const-string/jumbo v4, "mTargetView"

    .line 50
    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v2, v3

    .line 58
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart$b;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;

    .line 63
    .line 64
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;->P8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;)Landroid/widget/ImageView;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v3, v5

    .line 75
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "source "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, " "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, " target "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "FeedGalleryAnimPart"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart$b;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart$b;->f:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 130
    .line 131
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;->R8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart$b;->e:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;->W8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedGalleryAnimPart;)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    return v0
.end method
