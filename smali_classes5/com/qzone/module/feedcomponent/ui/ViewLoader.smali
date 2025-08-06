.class public Lcom/qzone/module/feedcomponent/ui/ViewLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/ViewLoader$SubViewHolder;
    }
.end annotation


# static fields
.field public static final PRE_LOAD_FEEDVIEW_IN_CONTAINER_QUANTITY:I = 0x5

.field static final TAG:Ljava/lang/String; = "ViewLoader"

.field public static mInstance:Lcom/qzone/module/feedcomponent/ui/ViewLoader;


# instance fields
.field final mBirthdayCardFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView;",
            ">;"
        }
    .end annotation
.end field

.field public mCellTextView:Lcom/qzone/module/feedcomponent/ui/ViewLoader$SubViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/module/feedcomponent/ui/ViewLoader$SubViewHolder<",
            "Lcom/qzone/proxy/feedcomponent/text/CellTextView;",
            ">;"
        }
    .end annotation
.end field

.field mContext:Landroid/content/Context;

.field final mFeedAdvContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;",
            ">;"
        }
    .end annotation
.end field

.field final mFeedContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/FeedContainer;",
            ">;"
        }
    .end annotation
.end field

.field final mFeedGalleryContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;",
            ">;"
        }
    .end annotation
.end field

.field final mFeedViewCacheMap:Lcom/qzone/module/feedcomponent/util/MultiHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/module/feedcomponent/util/MultiHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/qzone/module/feedcomponent/ui/FeedView;",
            ">;"
        }
    .end annotation
.end field

.field final mFeedViewInAdvContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/FeedView;",
            ">;"
        }
    .end annotation
.end field

.field final mFeedViewInContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/FeedView;",
            ">;"
        }
    .end annotation
.end field

.field final mFeedViewInGalleryContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/FeedView;",
            ">;"
        }
    .end annotation
.end field

.field final mFeedViewList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/FeedView;",
            ">;"
        }
    .end annotation
.end field

.field final mFeedViewWithDateList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/FeedView;",
            ">;"
        }
    .end annotation
.end field

.field final mFrdLikeVideoFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;",
            ">;"
        }
    .end annotation
.end field

.field mFriendAnniversaryFeedView:Z

.field final mFriendAnniversaryFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;",
            ">;"
        }
    .end annotation
.end field

.field final mFriendVideoFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;",
            ">;"
        }
    .end annotation
.end field

.field mFunctionGuideFeedView:Z

.field final mFunctionGuideFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;",
            ">;"
        }
    .end annotation
.end field

.field final mIssuedFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/IssuedFeedView;",
            ">;"
        }
    .end annotation
.end field

.field mLoadFeedView:Z

.field mLoadFeedViewInAdvContainer:Z

.field mLoadFeedViewInContainer:Z

.field mLoadFeedViewInGalleryContainer:Z

.field mLoadFeedViewWithDateList:Z

.field final mNegativeFeedbackFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;",
            ">;"
        }
    .end annotation
.end field

.field final mNewGuideViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/NewGuideView;",
            ">;"
        }
    .end annotation
.end field

.field final mRecomFollowVerticalViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/RecomFollowVerticalFeedView;",
            ">;"
        }
    .end annotation
.end field

.field mRegisterAnniversaryFeedViewCache:Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;

.field mRegisterAnniversaryFeedViewCached:Z

.field mVerticalRecommendFriendsFeedView:Z

.field themeId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/ViewLoader$SubViewHolder;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/ViewLoader$SubViewHolder;-><init>(Lcom/qzone/module/feedcomponent/ui/ViewLoader;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mCellTextView:Lcom/qzone/module/feedcomponent/ui/ViewLoader$SubViewHolder;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewWithDateList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/module/feedcomponent/util/MultiHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/util/MultiHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewCacheMap:Lcom/qzone/module/feedcomponent/util/MultiHashMap;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewInContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedAdvContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewInAdvContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedGalleryContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 66
    .line 67
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewInGalleryContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 73
    .line 74
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFunctionGuideFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 80
    .line 81
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFriendAnniversaryFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 87
    .line 88
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mNegativeFeedbackFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 94
    .line 95
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mRecomFollowVerticalViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 101
    .line 102
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFriendVideoFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 108
    .line 109
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFrdLikeVideoFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 115
    .line 116
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mNewGuideViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 122
    .line 123
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mIssuedFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 129
    .line 130
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mBirthdayCardFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 136
    .line 137
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mContext:Landroid/content/Context;

    .line 142
    .line 143
    return-void
.end method

.method public static getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mInstance:Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mInstance:Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mInstance:Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewCacheMap:Lcom/qzone/module/feedcomponent/util/MultiHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/util/MultiHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewWithDateList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedAdvContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedGalleryContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public loadAdvFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mLoadFeedViewInContainer:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mLoadFeedViewInContainer:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewInContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    move v3, v1

    .line 12
    :goto_0
    const/4 v4, 0x3

    .line 13
    if-ge v3, v4, :cond_0

    .line 14
    .line 15
    sget-object v4, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4, p1, p2, v1, v2}, Lcom/qzone/proxy/feedcomponent/i;->generateFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;ZZ)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34
    .line 35
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 36
    .line 37
    invoke-direct {v3, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContainer;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mLoadFeedViewInAdvContainer:Z

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mLoadFeedViewInAdvContainer:Z

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewInAdvContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 51
    .line 52
    move v4, v1

    .line 53
    :goto_1
    const/4 v5, 0x5

    .line 54
    if-ge v4, v5, :cond_2

    .line 55
    .line 56
    sget-object v5, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v5, p1, p2, v1, v2}, Lcom/qzone/proxy/feedcomponent/i;->generateFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;ZZ)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedAdvContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 75
    .line 76
    move v0, v1

    .line 77
    :goto_2
    if-ge v0, v3, :cond_3

    .line 78
    .line 79
    new-instance v4, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-direct {v4, p1, v5}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;-><init>(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFunctionGuideFeedView:Z

    .line 92
    .line 93
    if-nez p2, :cond_4

    .line 94
    .line 95
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFunctionGuideFeedView:Z

    .line 96
    .line 97
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFunctionGuideFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 98
    .line 99
    move v0, v1

    .line 100
    :goto_3
    if-ge v0, v3, :cond_4

    .line 101
    .line 102
    sget-object v4, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v4, p1}, Lcom/qzone/proxy/feedcomponent/i;->gererateFunctionGuideFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;

    .line 113
    .line 114
    invoke-virtual {p2, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFriendAnniversaryFeedView:Z

    .line 121
    .line 122
    if-nez p2, :cond_5

    .line 123
    .line 124
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFriendAnniversaryFeedView:Z

    .line 125
    .line 126
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFriendAnniversaryFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 127
    .line 128
    :goto_4
    if-ge v1, v3, :cond_5

    .line 129
    .line 130
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0, p1}, Lcom/qzone/proxy/feedcomponent/i;->gererateFriendAnniversaryFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;

    .line 141
    .line 142
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mRegisterAnniversaryFeedViewCached:Z

    .line 149
    .line 150
    if-nez p2, :cond_6

    .line 151
    .line 152
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mRegisterAnniversaryFeedViewCached:Z

    .line 153
    .line 154
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;

    .line 155
    .line 156
    invoke-direct {p2, p1}, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mRegisterAnniversaryFeedViewCache:Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;

    .line 160
    .line 161
    :cond_6
    return-void
.end method

.method public loadFeedView(IILandroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;Z)V
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->loadFeedViewToList(IILandroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;Z)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->loadFeedViewToList(IILandroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;Z)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method loadFeedViewToList(IILandroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;Z)V
    .locals 4

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewWithDateList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_1
    if-ge v2, p2, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-lt v3, p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p4, p5, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->generateFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;ZZ)Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    const-string/jumbo p3, "loadFeedViewToList end"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p4, "qzone_launch"

    .line 40
    .line 41
    .line 42
    invoke-static {p4, p3}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p5, "preload class cache cost:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    sub-long/2addr v0, p1

    .line 61
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p4, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public obtainFeedAdvContainer(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedAdvContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;-><init>(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public obtainFeedBirthdayContainer(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mBirthdayCardFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView;-><init>(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public obtainFeedContainer(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/FeedContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContainer;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public obtainFeedGalleryContainer(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedGalleryContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;-><init>(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public obtainFeedViewInAdvContainer(Landroid/content/Context;Z)Lcom/qzone/module/feedcomponent/ui/FeedView;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0, v1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->generateFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;ZZ)Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewInAdvContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->generateFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;ZZ)Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_1
    return-object p2
.end method

.method public obtainFeedViewInContainer(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/FeedView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewInContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, v2, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->generateFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;ZZ)Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    return-object v0
.end method

.method public obtainFrdLikeVideoFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFrdLikeVideoFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public obtainFrdLikeVideoSlideFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public obtainFriendAnniversyFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFriendAnniversaryFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public obtainFriendVideoFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFriendVideoFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public obtainFunctionGuideFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFunctionGuideFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public obtainNegativeFeedbackFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mNegativeFeedbackFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public obtainNewGuideView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/NewGuideView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mNewGuideViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/NewGuideView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/NewGuideView;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/NewGuideView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public obtainNewJoinUserFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFunctionGuideFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public obtainNewUserFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/IssuedFeedView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mIssuedFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/IssuedFeedView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/IssuedFeedView;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/IssuedFeedView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public obtainRegisterAnniversyFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mRegisterAnniversaryFeedViewCache:Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mRegisterAnniversaryFeedViewCache:Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public obtainVerticalRecomFollowFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/RecomFollowVerticalFeedView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mRecomFollowVerticalViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/RecomFollowVerticalFeedView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/RecomFollowVerticalFeedView;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/RecomFollowVerticalFeedView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public obtianFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;ZZI)Lcom/qzone/module/feedcomponent/ui/FeedView;
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewWithDateList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 19
    .line 20
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "obtianFeedView from cache,FeedView:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "FeedView"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setBlankListener()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->generateFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;ZZ)Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    const-string/jumbo p1, "obtianFeedView end."

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-gez p5, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->X0()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 77
    .line 78
    const-string/jumbo p2, "ActivityId should not be less than 0"

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_3
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewCacheMap:Lcom/qzone/module/feedcomponent/util/MultiHashMap;

    .line 88
    .line 89
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2, v0}, Lcom/qzone/module/feedcomponent/util/MultiHashMap;->add(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    return-object v0
.end method

.method public recycleFeedAdvContainer(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedAdvContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedGalleryContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public recycleFeedViewInAdvContainer(Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewInAdvContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewInAdvContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public recycleFunctionGuideFeedView(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFunctionGuideFeedViewCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public declared-synchronized recyleFeedView(ZI)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewCacheMap:Lcom/qzone/module/feedcomponent/util/MultiHashMap;

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/util/MultiHashMap;->sizeOf(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewCacheMap:Lcom/qzone/module/feedcomponent/util/MultiHashMap;

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/util/MultiHashMap;->get(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewCacheMap:Lcom/qzone/module/feedcomponent/util/MultiHashMap;

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3, v1}, Lcom/qzone/module/feedcomponent/util/MultiHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "recyleFeedView"

    .line 58
    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, " feedview has parent"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->onRecycled()V

    .line 111
    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewWithDateList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_1

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    instance-of v2, v2, Landroid/app/Activity;

    .line 128
    .line 129
    if-nez v2, :cond_1

    .line 130
    .line 131
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewWithDateList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const-string/jumbo v1, "recyleFeedView"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, " mFeedViewWithDateList has double"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_3

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    instance-of v2, v2, Landroid/app/Activity;

    .line 160
    .line 161
    if-nez v2, :cond_3

    .line 162
    .line 163
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_3
    const-string/jumbo v1, "recyleFeedView "

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "mFeedViewList has double"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewCacheMap:Lcom/qzone/module/feedcomponent/util/MultiHashMap;

    .line 182
    .line 183
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/util/MultiHashMap;->remove(Ljava/lang/Object;)Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    :cond_5
    monitor-exit p0

    .line 191
    return-void

    .line 192
    :catchall_0
    move-exception p1

    .line 193
    monitor-exit p0

    .line 194
    throw p1
.end method

.method public recyleFeedViewInContainer(Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewInContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->mFeedViewInContainerCache:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
