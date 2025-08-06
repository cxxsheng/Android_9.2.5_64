.class public Lcom/qzone/module/feedcomponent/view/AvatarImageView;
.super Lcom/tencent/component/media/image/view/AsyncImageView;
.source "P"


# static fields
.field static final AVATAR_EXTERNAL_CAPACITY:I = 0x1f4

.field static final AVATAR_FILE_CACHE_NAME:Ljava/lang/String; = "avatar"

.field static final AVATAR_INTERNAL_CAPACITY:I = 0x12c

.field static final DEFAULT_AVATAR:I

.field static final DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

.field static final DEFAULT_ROUND_CORNER_PROCESSOR:Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

.field static ovalResourcesDrawableMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field static final sOptions:Lcom/tencent/component/media/image/ImageLoader$Options;


# instance fields
.field mAvatarMask:I

.field mDefaultAvatar:I

.field mExtraProcessors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/component/media/image/ImageProcessor;",
            ">;"
        }
    .end annotation
.end field

.field private mIconHeight:I

.field mProcessor:Lcom/tencent/component/media/image/ImageProcessor;

.field private mRightIconDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x22e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->DEFAULT_AVATAR:I

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 10
    .line 11
    const/high16 v1, 0x40a00000    # 5.0f

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>(F)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->DEFAULT_ROUND_CORNER_PROCESSOR:Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->ovalResourcesDrawableMap:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->sOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mExtraProcessors:Ljava/util/List;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    sget p1, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->DEFAULT_RIGHT_ICON_HEIGHT:I

    iput p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mIconHeight:I

    .line 5
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/view/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mExtraProcessors:Ljava/util/List;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    sget p1, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->DEFAULT_RIGHT_ICON_HEIGHT:I

    iput p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mIconHeight:I

    .line 10
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/component/media/image/view/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mExtraProcessors:Ljava/util/List;

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    sget p1, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->DEFAULT_RIGHT_ICON_HEIGHT:I

    iput p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mIconHeight:I

    .line 15
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->init()V

    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/view/AvatarImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static removeAvatarCache(Landroid/content/Context;JS)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p3, p1}, Lcom/qzone/adapter/feedcomponent/i;->P(Ljava/lang/Long;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/component/media/image/ImageLoader;->clear(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/ImageLoader;->removeImageFile(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public addExtraProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mExtraProcessors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->combineExtraProcessor(Lcom/tencent/component/media/image/ImageProcessor;)Lcom/tencent/component/media/image/ImageProcessor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->handleProcessorChange()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method combineExtraProcessor(Lcom/tencent/component/media/image/ImageProcessor;)Lcom/tencent/component/media/image/ImageProcessor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mExtraProcessors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/component/media/image/processor/MergeProcessor;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/component/media/image/processor/MergeProcessor;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/processor/MergeProcessor;->addProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mExtraProcessors:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/component/media/image/ImageProcessor;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/processor/MergeProcessor;->addProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0

    .line 40
    :cond_1
    return-object p1
.end method

.method handleProcessorChange()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mDefaultAvatar:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->setDefaultAvatar(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->setDefaultAvatar(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mAvatarMask:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->setAvatarMask(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->setAvatarMask(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method init()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->setOval()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->DEFAULT_AVATAR:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->setDefaultAvatar(I)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x2bf

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->setAvatarMask(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncPreferQuality(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncAlwaysLoad(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public loadAvatar(J)V
    .locals 1

    .line 9
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qzone/adapter/feedcomponent/i;->P(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(Ljava/lang/String;)V

    return-void
.end method

.method public loadAvatar(JS)V
    .locals 2

    .line 5
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/qzone/adapter/feedcomponent/i;->O(JSLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "load avatar url "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "AvatarImageView"

    invoke-static {p3, p2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(Ljava/lang/String;)V

    return-void
.end method

.method public loadAvatar(JSJ)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/adapter/feedcomponent/i;->O(JSLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "load avatar url "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "AvatarImageView"

    invoke-static {p3, p2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(Ljava/lang/String;)V

    return-void
.end method

.method public loadAvatar(Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateAvaterImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    return-void
.end method

.method public loadDefaultAvatar()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mDefaultAvatar:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->combineExtraProcessor(Lcom/tencent/component/media/image/ImageProcessor;)Lcom/tencent/component/media/image/ImageProcessor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    sget-object v2, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    sget-object v2, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->ovalResourcesDrawableMap:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/component/media/image/ImageProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v1, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->ovalResourcesDrawableMap:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/component/media/image/ImageProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->resetBounds()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mIconHeight:I

    .line 24
    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-int/2addr v0, v1

    .line 33
    iget v1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mIconHeight:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    sub-int v0, v2, v0

    .line 46
    .line 47
    sub-int v1, v3, v1

    .line 48
    .line 49
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public removeAvatar()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/view/AsyncImageView;->getAsyncImage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/component/media/image/ImageLoader;->clear(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/component/media/image/ImageLoader;->removeImageFile(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected resetBounds()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-int/2addr v2, v3

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-int/2addr v2, v3

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sub-int/2addr v3, v4

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v3, v4

    .line 51
    const/4 v4, 0x0

    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    if-lez v1, :cond_1

    .line 55
    .line 56
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-ne v5, v6, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    return-void
.end method

.method public setAvatarMask(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mAvatarMask:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->combineExtraProcessor(Lcom/tencent/component/media/image/ImageProcessor;)Lcom/tencent/component/media/image/ImageProcessor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v1

    .line 24
    :goto_0
    if-eqz v2, :cond_3

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    sget-object v3, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 29
    .line 30
    if-ne v0, v3, :cond_2

    .line 31
    .line 32
    sget-object v3, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->ovalResourcesDrawableMap:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/component/media/image/ImageProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->ovalResourcesDrawableMap:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-object v2, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v2, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/component/media/image/ImageProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    new-array v1, v1, [I

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const v4, 0x10100a7

    .line 83
    .line 84
    .line 85
    aput v4, v1, v3

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/view/ExtendImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mAvatarMask:I

    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method public setDefaultAvatar(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mDefaultAvatar:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->combineExtraProcessor(Lcom/tencent/component/media/image/ImageProcessor;)Lcom/tencent/component/media/image/ImageProcessor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object v1, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->ovalResourcesDrawableMap:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->ovalResourcesDrawableMap:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncDefaultImage(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncDefaultImage(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncDefaultImage(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mDefaultAvatar:I

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public setOval()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 4
    .line 5
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->handleProcessorChange()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setRightCornerIcon(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-lez p3, :cond_1

    .line 14
    .line 15
    iput p3, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mIconHeight:I

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {p3}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    new-instance v0, Lcom/qzone/module/feedcomponent/view/AvatarImageView$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView$1;-><init>(Lcom/qzone/module/feedcomponent/view/AvatarImageView;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setRoundCornerRadius(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v1, p1, v1

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->DEFAULT_ROUND_CORNER_PROCESSOR:Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;->getRadius()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, p1, v2

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    instance-of v3, v2, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    if-eq v2, v1, :cond_2

    .line 34
    .line 35
    check-cast v2, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;->setRadius(F)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v1, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>(F)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->mProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 54
    .line 55
    if-eq v0, p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->handleProcessorChange()V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method
