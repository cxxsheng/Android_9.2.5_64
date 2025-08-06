.class public final Lcom/tencent/state/library/holder/LibraryImageViewHolder;
.super Lcom/tencent/state/map/MapViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/map/MapViewHolder<",
        "Lcom/tencent/state/library/data/LibraryDecoratorItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0002H\u0002J\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0002H\u0002J\u0010\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0002H\u0002J\u0018\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J \u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017H\u0014J\u0018\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u001b\u001a\u00020\u0011H\u0016J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0012\u001a\u00020\u001aH\u0014R\u001d\u0010\u0006\u001a\u0004\u0018\u00010\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/state/library/holder/LibraryImageViewHolder;",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/library/data/LibraryDecoratorItem;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;",
        "(Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;)V",
        "animateImageView",
        "Lcom/tencent/state/view/SquareImageView;",
        "getAnimateImageView",
        "()Lcom/tencent/state/view/SquareImageView;",
        "animateImageView$delegate",
        "Lkotlin/Lazy;",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;",
        "onAnimatePlayRepeatListener",
        "Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;",
        "bindBookshelfAnimate",
        "",
        "data",
        "bindImage",
        "bindListeners",
        "doBind",
        "index",
        "",
        "event",
        "onFirstScreenCompleted",
        "Lcom/tencent/state/map/MapItem;",
        "onRecycled",
        "transform",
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
.field private final animateImageView$delegate:Lkotlin/Lazy;

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private onAnimatePlayRepeatListener:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "binding.root"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/state/map/MapViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/state/library/holder/LibraryImageViewHolder$animateImageView$2;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/state/library/holder/LibraryImageViewHolder$animateImageView$2;-><init>(Lcom/tencent/state/library/holder/LibraryImageViewHolder;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->animateImageView$delegate:Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic access$getAnimateImageView$p(Lcom/tencent/state/library/holder/LibraryImageViewHolder;)Lcom/tencent/state/view/SquareImageView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->getAnimateImageView()Lcom/tencent/state/view/SquareImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getController$p(Lcom/tencent/state/library/holder/LibraryImageViewHolder;)Lcom/tencent/state/map/MapItemController;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getOnAnimatePlayRepeatListener$p(Lcom/tencent/state/library/holder/LibraryImageViewHolder;)Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->onAnimatePlayRepeatListener:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setOnAnimatePlayRepeatListener$p(Lcom/tencent/state/library/holder/LibraryImageViewHolder;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->onAnimatePlayRepeatListener:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 2
    .line 3
    return-void
.end method

.method private final bindBookshelfAnimate(Lcom/tencent/state/library/data/LibraryDecoratorItem;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateDecoratorItem;->getDecorator()Lcom/tencent/state/template/data/Decorator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/template/data/Decorator;->getImage()Lcom/tencent/state/data/Image;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateDecoratorItem;->getDecorator()Lcom/tencent/state/template/data/Decorator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v1, p1, Lcom/tencent/state/template/data/EntryDecorator;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-object p1, v2

    .line 19
    :cond_0
    check-cast p1, Lcom/tencent/state/template/data/EntryDecorator;

    .line 20
    .line 21
    if-eqz p1, :cond_8

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EntryDecorator;->getBookshelfAnimate()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    move v1, v4

    .line 41
    :goto_1
    if-eqz v1, :cond_3

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EntryDecorator;->getBookshelfAnimate()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v1, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    invoke-static {v1, v2, v2, v5, v2}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-boolean v4, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 56
    .line 57
    iput-boolean v4, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 58
    .line 59
    new-instance v2, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "key_loop"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 71
    .line 72
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    invoke-static {p1, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v1, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;

    .line 79
    .line 80
    invoke-direct {v1, p1, p0, v0}, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;-><init>(Lcom/tencent/image/URLDrawable;Lcom/tencent/state/library/holder/LibraryImageViewHolder;Lcom/tencent/state/data/Image;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "drawable"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eq v2, v4, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v1, p1}, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-direct {p0}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->getAnimateImageView()Lcom/tencent/state/view/SquareImageView;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-direct {p0}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->getAnimateImageView()Lcom/tencent/state/view/SquareImageView;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1, p1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-direct {p0}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->getAnimateImageView()Lcom/tencent/state/view/SquareImageView;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    new-instance v2, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$2;

    .line 130
    .line 131
    invoke-direct {v2, p0, v0}, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$2;-><init>(Lcom/tencent/state/library/holder/LibraryImageViewHolder;Lcom/tencent/state/data/Image;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/net/URL;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 146
    .line 147
    .line 148
    :cond_8
    return-void
.end method

.method private final bindImage(Lcom/tencent/state/library/data/LibraryDecoratorItem;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateDecoratorItem;->getDecorator()Lcom/tencent/state/template/data/Decorator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Decorator;->getImage()Lcom/tencent/state/data/Image;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;->image:Lcom/tencent/state/view/SquareImageView;

    .line 12
    .line 13
    const-string/jumbo v1, "binding.image"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindImage$1;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindImage$1;-><init>(Lcom/tencent/state/data/Image;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;->image:Lcom/tencent/state/view/SquareImageView;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/data/Image;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, p1}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final bindListeners(Lcom/tencent/state/library/data/LibraryDecoratorItem;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateDecoratorItem;->getDecorator()Lcom/tencent/state/template/data/Decorator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/state/template/data/EntryDecorator;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    check-cast v0, Lcom/tencent/state/template/data/EntryDecorator;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;->image:Lcom/tencent/state/view/SquareImageView;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindListeners$$inlined$let$lambda$1;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindListeners$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/library/holder/LibraryImageViewHolder;Lcom/tencent/state/library/data/LibraryDecoratorItem;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private final getAnimateImageView()Lcom/tencent/state/view/SquareImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->animateImageView$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/view/SquareImageView;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method protected doBind(Lcom/tencent/state/library/data/LibraryDecoratorItem;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/library/data/LibraryDecoratorItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->bindListeners(Lcom/tencent/state/library/data/LibraryDecoratorItem;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->bindImage(Lcom/tencent/state/library/data/LibraryDecoratorItem;)V

    return-void
.end method

.method protected doBind(Lcom/tencent/state/library/data/LibraryDecoratorItem;II)V
    .locals 1
    .param p1    # Lcom/tencent/state/library/data/LibraryDecoratorItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/state/map/MapViewHolder;->doBind(Lcom/tencent/state/map/MapItem;II)V

    const/4 p2, 0x2

    if-eq p3, p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->bindBookshelfAnimate(Lcom/tencent/state/library/data/LibraryDecoratorItem;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic doBind(Lcom/tencent/state/map/MapItem;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/library/data/LibraryDecoratorItem;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->doBind(Lcom/tencent/state/library/data/LibraryDecoratorItem;I)V

    return-void
.end method

.method public bridge synthetic doBind(Lcom/tencent/state/map/MapItem;II)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/state/library/data/LibraryDecoratorItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->doBind(Lcom/tencent/state/library/data/LibraryDecoratorItem;II)V

    return-void
.end method

.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public onFirstScreenCompleted(Lcom/tencent/state/map/MapItem;I)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/state/map/MapViewHolder;->onRecycled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;->image:Lcom/tencent/state/view/SquareImageView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->getAnimateImageView()Lcom/tencent/state/view/SquareImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/library/data/LibraryDecoratorItem;
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/tencent/state/library/data/LibraryDecoratorItem;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/tencent/state/library/data/LibraryDecoratorItem;

    return-object p1
.end method

.method public bridge synthetic transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/MapItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/library/data/LibraryDecoratorItem;

    move-result-object p1

    return-object p1
.end method
