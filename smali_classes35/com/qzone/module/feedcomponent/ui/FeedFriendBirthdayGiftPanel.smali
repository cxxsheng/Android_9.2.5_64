.class public Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;
.super Lcom/qzone/module/feedcomponent/ui/BaseFeedView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;,
        Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener;
    }
.end annotation


# static fields
.field public static BirthdayGiftController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController; = null

.field private static final TAG:Ljava/lang/String; = "BIRTHGIFT"

.field static gUniNum:I = 0x0

.field static final hideFeedWhenLastFriendPresented:Z

.field static final sDefaultBackground:Landroid/graphics/drawable/Drawable;

.field static final sGiftIconHeight:I

.field static final sGiftIconWidth:I

.field static final sImageLoader:Lcom/tencent/component/media/image/ImageLoader;

.field static final sMaxGiftNum:I = 0x3

.field static final sMianHandle:Landroid/os/Handler;


# instance fields
.field asyncRunnable:Ljava/lang/Runnable;

.field final mDownloadListener:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener;

.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final mFriendBirthdayGifts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;",
            ">;"
        }
    .end annotation
.end field

.field final mGiftsDrawableList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field final mGiftsViewArraryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;",
            ">;"
        }
    .end annotation
.end field

.field final mImageProcessor:Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

.field mMagic:I

.field mMoreGiftItem:Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

.field mMoreGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

.field mOnSendGiftListener:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView$OnSendGiftListener;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x42580000    # 54.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sGiftIconWidth:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sGiftIconHeight:I

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sMianHandle:Landroid/os/Handler;

    .line 25
    .line 26
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sDefaultBackground:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getApplication()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sImageLoader:Lcom/tencent/component/media/image/ImageLoader;

    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "SECONDARY_FRIEND_BIRTHDAY_HIDE_FEED_WHEN_LAST_PRENSENTED"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    const-string/jumbo v3, "QZoneSetting"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sput-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->hideFeedWhenLastFriendPresented:Z

    .line 59
    .line 60
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$1;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$1;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->BirthdayGiftController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMagic:I

    .line 6
    .line 7
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mDownloadListener:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener;

    .line 13
    .line 14
    new-instance p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsDrawableList:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFriendBirthdayGifts:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance p2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsViewArraryList:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance p2, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 36
    .line 37
    sget v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sGiftIconWidth:I

    .line 38
    .line 39
    sget v1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sGiftIconHeight:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {p2, v0, v1, v2, v2}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mImageProcessor:Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 46
    .line 47
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$3;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mOnSendGiftListener:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView$OnSendGiftListener;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->initView(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static getUniNum()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->gUniNum:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->gUniNum:I

    .line 6
    .line 7
    return v0
.end method


# virtual methods
.method public checkMagic(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMagic:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method getImageDrawable(Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->getCurrentUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->getCurrentImageUrl()Lcom/tencent/component/media/image/ImageUrl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 16
    .line 17
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sDefaultBackground:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sImageLoader:Lcom/tencent/component/media/image/ImageLoader;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mDownloadListener:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener;

    .line 23
    .line 24
    invoke-virtual {v2, v1, v0, v3, p2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 31
    .line 32
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sDefaultBackground:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    iget p2, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object p2, v2, v3

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    aput-object v0, v2, p2

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/4 v0, 0x2

    .line 59
    aput-object p2, v2, v0

    .line 60
    .line 61
    const-string/jumbo p2, "image cache hit idx:%d url: %s %d"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string/jumbo v0, "BIRTHGIFT"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p2}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 76
    .line 77
    sget p1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sGiftIconWidth:I

    .line 78
    .line 79
    sget p2, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sGiftIconHeight:I

    .line 80
    .line 81
    invoke-virtual {v1, v3, v3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method initView(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0x687

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x95c

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMoreGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsViewArraryList:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;

    .line 27
    .line 28
    const/16 v1, 0x959

    .line 29
    .line 30
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 39
    .line 40
    const/16 v2, 0x962

    .line 41
    .line 42
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v0, p0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsViewArraryList:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;

    .line 59
    .line 60
    const/16 v1, 0x95a

    .line 61
    .line 62
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 71
    .line 72
    const/16 v2, 0x963

    .line 73
    .line 74
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v0, p0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsViewArraryList:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;

    .line 91
    .line 92
    const/16 v1, 0x95b

    .line 93
    .line 94
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 103
    .line 104
    const/16 v2, 0x964

    .line 105
    .line 106
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {v0, p0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public isEmptyData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFriendBirthdayGifts:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method notifyAdvContainerScrollNextPage()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedEventListener:Lcom/qzone/proxy/feedcomponent/ui/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x2710

    .line 8
    .line 9
    invoke-interface {v0, p0, v3, v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/h;->onEvent(Landroid/view/View;IILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x959

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x95a

    .line 28
    .line 29
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v1, 0x95b

    .line 40
    .line 41
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v1, 0x95c

    .line 53
    .line 54
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ne v0, v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->onFriendBirthdayMoreGiftClick(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->onFriendBirthdayGiftClick(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method onFriendBirthdayGiftClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ltz v0, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFriendBirthdayGifts:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFriendBirthdayGifts:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->hasSent:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_BIRTHDAY_GIFT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 51
    .line 52
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 53
    .line 54
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method onFriendBirthdayMoreGiftClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_BITTHDAY_GIFT_MORE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 6
    .line 7
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMoreGiftItem:Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 10
    .line 11
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method onImageLoadSuccess(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    if-eqz p4, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->checkMagic(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-ltz p2, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsDrawableList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lt p2, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsViewArraryList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lt p2, v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsViewArraryList:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsDrawableList:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, p2, p4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget v1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sGiftIconWidth:I

    .line 46
    .line 47
    sget v2, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sGiftIconHeight:I

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {p4, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p4}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->setGiftImage(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    const/4 p4, 0x3

    .line 57
    new-array p4, p4, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object p1, p4, v3

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    aput-object p3, p4, p1

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    aput-object p2, p4, p1

    .line 74
    .line 75
    const-string/jumbo p1, "set image url:%s magic:%d index:%d"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "BIRTHGIFT"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    return-void
.end method

.method public onRecycled()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onRecycled()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->getUniNum()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMagic:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsViewArraryList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;

    .line 27
    .line 28
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMagic:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->setMagic(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFriendBirthdayGifts:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sImageLoader:Lcom/tencent/component/media/image/ImageLoader;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->getCurrentUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mDownloadListener:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$PicListener;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 78
    .line 79
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/component/media/image/ImageLoader;->cancel(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFriendBirthdayGifts:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->o0()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsDrawableList:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method onSendFriendBirthdayGift(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->asyncRunnable:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->asyncRunnable:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->asyncRunnable:Ljava/lang/Runnable;

    .line 24
    .line 25
    const-wide/16 v0, 0x1f4

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFriendBirthdayGifts:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsViewArraryList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsDrawableList:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsViewArraryList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFriendBirthdayGifts:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->setViewGone()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsDrawableList:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->setViewGone()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v0, v4}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->setTag(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->setViewVisbile()V

    .line 74
    .line 75
    .line 76
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMagic:I

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->setMagic(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->setGiftData(Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->setGiftImage(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->giftviewname:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->setGiftName(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mOnSendGiftListener:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView$OnSendGiftListener;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->setOnSendGiftListener(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView$OnSendGiftListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->getContainerPosition()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v0, v4}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->setContainerPosition(I)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "onupdate idx:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, " url: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->getCurrentUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, " "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string/jumbo v3, "BIRTHGIFT"

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v2}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsViewArraryList:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-ge v1, v2, :cond_4

    .line 168
    .line 169
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsViewArraryList:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->setViewGone()V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v1, v1, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMoreGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 184
    .line 185
    if-nez v1, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMoreGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 195
    .line 196
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsViewArraryList:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;

    .line 216
    .line 217
    if-nez v2, :cond_7

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->onUpdate()V

    .line 221
    .line 222
    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mOnSendGiftListener:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView$OnSendGiftListener;

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->setOnSendGiftListener(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView$OnSendGiftListener;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMoreGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 235
    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->onUpdate()V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMoreGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMoreGiftView:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 247
    .line 248
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->getUniNum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMagic:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsViewArraryList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;

    .line 27
    .line 28
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMagic:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$BirthdayGiftViewHodler;->setMagic(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFriendBirthdayGifts:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setContainerPosition(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setContainerPosition(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8fe

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->getUniNum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMagic:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFriendBirthdayGifts:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_a

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFriendBirthdayGift()Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFriendBirthdayGift()Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;->gifts:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v2, :cond_a

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-gtz v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 42
    .line 43
    iget-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFriendBirthdayGift;->gifts:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_7

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->moreflag:I

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMoreGiftItem:Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->gifturl:Ljava/util/Map;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-gtz v2, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->validBirthdayGiftItem(Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMagic:I

    .line 90
    .line 91
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->magic:I

    .line 92
    .line 93
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFriendBirthdayGifts:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v3, 0x3

    .line 100
    if-ge v2, v3, :cond_2

    .line 101
    .line 102
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFriendBirthdayGifts:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    const/4 p1, 0x0

    .line 109
    :goto_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFriendBirthdayGifts:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-ge p1, v1, :cond_9

    .line 116
    .line 117
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFriendBirthdayGifts:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v1, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 130
    .line 131
    iput p1, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 132
    .line 133
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mMagic:I

    .line 134
    .line 135
    iput v3, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 136
    .line 137
    iput-object v0, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->processor:Lcom/tencent/component/media/image/SecondImageProcessor;

    .line 138
    .line 139
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sGiftIconWidth:I

    .line 140
    .line 141
    iput v3, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 142
    .line 143
    sget v3, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->sGiftIconHeight:I

    .line 144
    .line 145
    iput v3, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 146
    .line 147
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mImageProcessor:Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 148
    .line 149
    iput-object v3, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 150
    .line 151
    invoke-virtual {p0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->getImageDrawable(Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsDrawableList:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-le v3, p1, :cond_8

    .line 162
    .line 163
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsDrawableList:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v3, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mGiftsDrawableList:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, "setFeedData idx:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, " url: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->getCurrentUrl()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, " "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string/jumbo v2, "BIRTHGIFT"

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 p1, p1, 0x1

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_9
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->update()V

    .line 228
    .line 229
    .line 230
    :cond_a
    :goto_3
    return-void
.end method

.method validBirthdayGiftItem(Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/FriendBirthdayGift;->gifturl:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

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
