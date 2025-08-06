.class public Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;
.super Lcom/tencent/biz/qqcircle/comment/abovebar/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$d;
    }
.end annotation


# static fields
.field public static L:Z

.field private static final M:I


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/comment/sticker/a;",
            ">;"
        }
    .end annotation
.end field

.field private F:Ljava/lang/Runnable;

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Landroid/text/TextWatcher;

.field private K:Z

.field private i:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->M:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/tencent/biz/qqcircle/comment/abovebar/a;Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qqcircle/comment/abovebar/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;-><init>(Landroid/view/View;Lcom/tencent/biz/qqcircle/comment/abovebar/a;Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->E:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->G:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->H:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->I:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->K:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->r()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->i:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->e:Landroid/view/View;

    .line 7
    .line 8
    const v1, 0x7f0a787f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewStub;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0a491e

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->i:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->setParentContainer(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->i:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->i:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$a;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->i:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->e9()Lcom/tencent/biz/qqcircle/comment/sticker/c$b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->setStickerClickListener(Lcom/tencent/biz/qqcircle/comment/sticker/c$b;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->i:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->setFeedId(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->i:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 89
    .line 90
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lh20/d;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->setDtPageId(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private B()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->K:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->v()Lfeedcloud/FeedCloudMeta$StComment;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->w()Lfeedcloud/FeedCloudMeta$StReply;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->y(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Lcom/tencent/biz/qqcircle/utils/z;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/utils/z;->f()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    xor-int/2addr v0, v1

    .line 44
    return v0
.end method

.method private E()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->H:Z

    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->D:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->E:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->u()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;)Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->i:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->y(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->B()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic p(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->M:I

    .line 2
    .line 3
    return v0
.end method

.method private t()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_enable_fast_input_check_sticker_emoji"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->f:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->C:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->s(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string/jumbo v4, "QFSCommentRecStickersBar"

    .line 37
    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    const-string/jumbo v1, "[onImgUpdated] request again. "

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->x()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const-string/jumbo v0, "[onImgUpdated] hide. "

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->z(Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method private v()Lfeedcloud/FeedCloudMeta$StComment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lh20/d;->f:Lfeedcloud/FeedCloudMeta$StComment;

    .line 18
    .line 19
    return-object v0
.end method

.method private w()Lfeedcloud/FeedCloudMeta$StReply;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lh20/d;->g:Lfeedcloud/FeedCloudMeta$StReply;

    .line 18
    .line 19
    return-object v0
.end method

.method private x()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->w()Lfeedcloud/FeedCloudMeta$StReply;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->v()Lfeedcloud/FeedCloudMeta$StComment;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 30
    .line 31
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, v1, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 53
    .line 54
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_1
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v0, v2, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 64
    .line 65
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_2
    const-string/jumbo v0, ""

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method private y(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->z(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->s(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->G()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->x()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->J:Landroid/text/TextWatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->f:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/sticker/b;->a(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->G:Z

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->m:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->D:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/comment/sticker/b;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sput-boolean p1, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->L:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->H:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getContextHashCode()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getGroup()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, p2, v0}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->inactivateElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->F:Ljava/lang/Runnable;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$2;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$2;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->F:Ljava/lang/Runnable;

    .line 58
    .line 59
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->H:Z

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->e:Landroid/view/View;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->F:Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->e:Landroid/view/View;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->F:Ljava/lang/Runnable;

    .line 73
    .line 74
    const-wide/16 v0, 0x1f4

    .line 75
    .line 76
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public G()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$d;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/sticker/b;->d(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecManager$ImgUpdateListener;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->I:Z

    .line 16
    .line 17
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->i:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->H:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->E:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->K(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->E:Ljava/util/List;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$3;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$3;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->H(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->H:Z

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "show recommend stickers, comment: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->m:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "QFSCommentRecStickersBar"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public I(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/comment/sticker/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->E:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->E:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getPriority()I
    .locals 1

    .line 1
    const/16 v0, 0x68

    .line 2
    .line 3
    return v0
.end method

.method public isElementCanActivate()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/sticker/b;->a(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->m:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->D:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->E:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->G:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->cf()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_1
    return v0
.end method

.method public j()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->z(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->F:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->e:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onElementActivated()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->H()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->u()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->t()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->F:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->e:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onElementInactivated()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->z(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->J:Landroid/text/TextWatcher;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$c;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->J:Landroid/text/TextWatcher;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->f:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->J:Landroid/text/TextWatcher;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public s(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    if-gt v0, v2, :cond_3

    .line 15
    .line 16
    const-string/jumbo v0, "@"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->H:Z

    .line 27
    .line 28
    const-string/jumbo v0, "QFSCommentRecStickersBar"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "stickers bar is showing"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->m:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    const-string/jumbo p1, "requesting stickers."

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/sticker/b;->a(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->m:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    move v1, v2

    .line 75
    :cond_3
    :goto_0
    return v1
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->C:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->m:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->L:Z

    .line 12
    .line 13
    return-void
.end method

.method public z(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->i:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QFSCommentRecStickersBar"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->H:Z

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v3, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$b;

    .line 15
    .line 16
    invoke-direct {v3, p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$b;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->setDismissListener(Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$f;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->i:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->F()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->E()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "hide recommend stickers."

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "[hideStickersView] isShow: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->H:Z

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
