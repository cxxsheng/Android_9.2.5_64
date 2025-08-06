.class public abstract Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ReflectViewCreator;,
        Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedVideoViewCreator;,
        Lcom/qzone/module/feedcomponent/ui/FeedViewSection$AudioFeedBubbleCreator;,
        Lcom/qzone/module/feedcomponent/ui/FeedViewSection$CanvasLeftThumbViewCreator;,
        Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedPicTextCardViewCreator;,
        Lcom/qzone/module/feedcomponent/ui/FeedViewSection$CanvasCellCommentViewCreator;,
        Lcom/qzone/module/feedcomponent/ui/FeedViewSection$CanvasFeedContentViewCreator;,
        Lcom/qzone/module/feedcomponent/ui/FeedViewSection$CanvasTitleViewCreator;,
        Lcom/qzone/module/feedcomponent/ui/FeedViewSection$NormalViewCreator;,
        Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ViewCreator;,
        Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;,
        Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;
    }
.end annotation


# static fields
.field public static final IDX_FEED_ALBUM_REC:I = 0x72

.field public static final IDX_FEED_APP_SHARE_CARD:I = 0x17

.field public static final IDX_FEED_BIRTHDAY_GIFT:I = 0x67

.field public static final IDX_FEED_BOTTOM_GUIDE:I = 0x73

.field public static final IDX_FEED_CAMPUS_CARD:I = 0x15

.field public static final IDX_FEED_COMMENT:I = 0x6f

.field public static final IDX_FEED_CONTENT:I = 0xd

.field public static final IDX_FEED_CONTENT_FORWOARD:I = 0x28

.field public static final IDX_FEED_DATE_HEADER:I = 0x2

.field public static final IDX_FEED_FAKE_GAP:I = 0x3

.field public static final IDX_FEED_FAMOUS_RECOMM:I = 0x32

.field public static final IDX_FEED_FOLLOW_GUIDE:I = 0x70

.field public static final IDX_FEED_FRIEND_LISTENING:I = 0x20

.field public static final IDX_FEED_FRIEND_PLAYING:I = 0x1f

.field public static final IDX_FEED_GDT_CAROUSEL_CARD:I = 0x3d

.field public static final IDX_FEED_GDT_DESCRIPTION:I = 0xc

.field public static final IDX_FEED_GOODS:I = 0x41

.field public static final IDX_FEED_HAND_BLOG:I = 0x14

.field public static final IDX_FEED_HAND_BLOG_FORWARD:I = 0x2d

.field public static final IDX_FEED_HEADER_INTEREST:I = 0x7

.field public static final IDX_FEED_HEADER_RECOMM:I = 0x6

.field public static final IDX_FEED_HEADER_RECOMM_NON_AD:I = 0x8

.field public static final IDX_FEED_HEADER_TOP:I = 0x5

.field public static final IDX_FEED_NEW_PICTEXT_CARD:I = 0x36

.field public static final IDX_FEED_OPERATE:I = 0x6e

.field public static final IDX_FEED_PERSONALIZED_TAG:I = 0xb

.field public static final IDX_FEED_PICTEXT_CARD:I = 0x33

.field public static final IDX_FEED_QCIRCLE_PICTEXT_CARD:I = 0x35

.field public static final IDX_FEED_QQLIVE_TITLE:I = 0x75

.field public static final IDX_FEED_QZONE_CARD:I = 0x16

.field public static final IDX_FEED_RECOMM_ACTION:I = 0x3e

.field public static final IDX_FEED_RECOMM_ACTION_AD:I = 0x40

.field public static final IDX_FEED_RECOMM_ACTION_NON_AD:I = 0x3f

.field public static final IDX_FEED_RECOMM_FRIEND_CARD:I = 0x66

.field public static final IDX_FEED_RECOMM_TITLE:I = 0x9

.field public static final IDX_FEED_RECOMM_VIDEO:I = 0x34

.field public static final IDX_FEED_SCROLLER_CONTAINER:I = 0x1e

.field public static final IDX_FEED_SEARCH_TIP:I = 0x1

.field public static final IDX_FEED_SEPARATOR:I = 0x0

.field public static final IDX_FEED_SHAI_SHAI_CONTENT:I = 0x18

.field public static final IDX_FEED_SHAI_SHAI_RECOMMEND:I = 0x74

.field public static final IDX_FEED_SPECIAL_CARE:I = 0x65

.field public static final IDX_FEED_SUGGEST_MORE:I = 0x64

.field public static final IDX_FEED_TITLE:I = 0xa

.field public static final IDX_FEED_TITLE_FORWARD:I = 0x21

.field private static final NORMAL_VIEW_CACHE_SIZE:I = 0xa

.field private static final SPECIAL_VIEW_CACHE_SIZE:I = 0x2

.field public static final TAG:Ljava/lang/String; = "feedview_reconstuction"

.field private static final sViewStore:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ViewCreator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected feedPosition:I

.field mContext:Landroid/content/Context;

.field protected mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field protected mIsEmpty:Z

.field protected mOptions:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;

.field protected mRootView:Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

.field protected mSectionController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

.field public nextSection:Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

.field protected onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field private parentView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "+",
            "Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;",
            ">;"
        }
    .end annotation
.end field

.field public previousSection:Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

.field protected rootContainer:Landroid/view/View;

.field viewIdx:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->sViewStore:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->rootContainer:Landroid/view/View;

    .line 7
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mRootView:Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mContext:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->rootContainer:Landroid/view/View;

    return-void
.end method

.method public static generateViewCache(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->sViewStore:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$CanvasTitleViewCreator;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$CanvasTitleViewCreator;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$CanvasFeedContentViewCreator;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$CanvasFeedContentViewCreator;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$CanvasCellCommentViewCreator;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$CanvasCellCommentViewCreator;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedPicTextCardViewCreator;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedPicTextCardViewCreator;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const-class v2, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$CanvasLeftThumbViewCreator;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$CanvasLeftThumbViewCreator;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;

    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$AudioFeedBubbleCreator;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$AudioFeedBubbleCreator;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const-class v2, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedVideoViewCreator;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedVideoViewCreator;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    const-class p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 69
    .line 70
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected static isEmpty(Ljava/lang/String;)Z
    .locals 0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static putViewBackToCache(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->sViewStore:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ViewCreator;

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    const-class v3, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 16
    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ViewCreator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    :try_start_1
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ReflectViewCreator;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ReflectViewCreator;-><init>(Ljava/lang/Class;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v2

    .line 33
    :try_start_2
    const-string/jumbo v4, "feedview_reconstuction"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "putViewBackToCache: failed"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5, v2}, Lcom/qzone/proxy/feedcomponent/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    move-object v2, v1

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->sViewStore:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    monitor-exit v3

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw p0

    .line 55
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-static {v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ViewCreator;->a(Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ViewCreator;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected static setViewGone(Landroid/view/View;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected static setViewVisbile(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setVisibility(ILandroid/view/View;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected static setVisibility(ILandroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final applyFeedData()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onApplyFeedData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected attachView(Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected attachViewForRootContainer(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public generateLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 9
    .line 10
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 11
    .line 12
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_RIGHT:I

    .line 13
    .line 14
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 15
    .line 16
    return-object v0
.end method

.method protected generateView(Ljava/lang/Class;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;I)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->generateView(Ljava/lang/Class;IZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected generateView(Ljava/lang/Class;IZ)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;IZ)TT;"
        }
    .end annotation

    .line 2
    const-class p2, Landroid/util/AttributeSet;

    const-class v0, Landroid/content/Context;

    const/4 v1, 0x0

    const-string/jumbo v2, "feedview_reconstuction"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz p3, :cond_1

    :try_start_0
    sget-object p3, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->sViewStore:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 3
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ViewCreator;

    if-eqz p3, :cond_1

    .line 4
    invoke-static {p3}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ViewCreator;->b(Lcom/qzone/module/feedcomponent/ui/FeedViewSection$ViewCreator;)Landroid/view/View;

    move-result-object p3

    .line 5
    invoke-virtual {p1, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 6
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qzone/adapter/feedcomponent/i;->X0()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "view inflated"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-virtual {p1, p3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-array p3, v5, [Ljava/lang/Class;

    aput-object v0, p3, v4

    aput-object p2, p3, v3

    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p3

    new-array v6, v5, [Ljava/lang/Object;

    .line 10
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mContext:Landroid/content/Context;

    aput-object v7, v6, v4

    aput-object v1, v6, v3

    invoke-virtual {p3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p3

    const-string/jumbo v6, "inflate view err"

    .line 11
    invoke-static {v2, v6, p3}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    new-array v6, v5, [Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object p2, v6, v3

    .line 12
    invoke-virtual {p1, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    new-array v0, v5, [Ljava/lang/Object;

    .line 13
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mContext:Landroid/content/Context;

    aput-object v5, v0, v4

    aput-object v1, v0, v3

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    const-string/jumbo p1, "inflate view second time err"

    .line 14
    invoke-static {v2, p1, p3}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method public final getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getOrGenerateView(Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->parentView:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->obtainView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mOptions:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->isPreGenerateView:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->applyFeedData()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object p1
.end method

.method public getOrGenerateViews(Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->parentView:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "SectionEmpty:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mIsEmpty:Z

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, " Section:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, " Controller:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mSectionController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "feedview_reconstuction"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return-object p1

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->obtainViews()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mOptions:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;

    .line 67
    .line 68
    iget-boolean v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;->isPreGenerateView:Z

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->applyFeedData()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-object p1
.end method

.method public getView()Lcom/qzone/module/feedcomponent/ui/FeedChildView;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getViews()Lcom/qzone/module/feedcomponent/ui/FeedChildView;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public haveMultipleViews()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public insertView()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->parentView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const-string/jumbo v1, "feedview_reconstuction"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->X0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/RuntimeException;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "attempt to add view while feedview is unset"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3, v0}, Lcom/qzone/proxy/feedcomponent/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v2

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->X0()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "attempt to add view while feedview has been collected"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3, v0}, Lcom/qzone/proxy/feedcomponent/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-object v2

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->obtainView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->X0()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    new-instance v0, Ljava/lang/RuntimeException;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "attempt to add a view that is already in another view group"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    return-object v3

    .line 103
    :cond_7
    :try_start_0
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->viewIdx:I

    .line 104
    .line 105
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "insert view failed, feedkey: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_8
    const-string/jumbo v0, ""

    .line 141
    .line 142
    .line 143
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v0, v2}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->nextSection:Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 152
    .line 153
    :goto_2
    if-eqz v0, :cond_9

    .line 154
    .line 155
    iget v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->viewIdx:I

    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    iput v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->viewIdx:I

    .line 160
    .line 161
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->nextSection:Lcom/qzone/module/feedcomponent/ui/FeedViewSection;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_9
    return-object v3
.end method

.method public isEmpty()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mSectionController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mOptions:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;

    invoke-interface {v1, v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;->isSectionEmpty(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)Z

    move-result v0

    return v0

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mIsEmpty:Z

    return v0
.end method

.method public obtainView()Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->X0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    const-string/jumbo v1, "Subclasses of FeedViewSection should override at least 1 method in getOrGenerateViews / getOrGenerateView and override haveMultipleViews for callers to invoke right method"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public obtainViews()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->X0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    const-string/jumbo v1, "Subclasses of FeedViewSection should override at least 1 method in getOrGenerateViews / getOrGenerateView and override haveMultipleViews for callers to invoke right method"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method protected abstract onApplyFeedData()V
.end method

.method protected onInsertedIntoView()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract synthetic onRecycled()V
.end method

.method public abstract onStateIdle()V
.end method

.method public abstract onStateScrolling()V
.end method

.method protected abstract onUpdate()V
.end method

.method public abstract reset()V
.end method

.method public abstract setAlpha(I)V
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mOptions:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$FeedViewOptions;

    .line 4
    .line 5
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setSectionController(Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mSectionController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 2
    .line 3
    return-void
.end method

.method public final update()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onUpdate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
