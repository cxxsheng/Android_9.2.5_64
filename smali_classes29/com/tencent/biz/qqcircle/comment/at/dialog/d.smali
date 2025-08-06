.class public Lcom/tencent/biz/qqcircle/comment/at/dialog/d;
.super Landroid/widget/BaseExpandableListAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/comment/at/dialog/d$a;,
        Lcom/tencent/biz/qqcircle/comment/at/dialog/d$b;
    }
.end annotation


# static fields
.field private static final C:Landroid/util/Size;


# instance fields
.field private final d:Landroid/content/Context;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f070f06

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/e;->a(Landroid/content/Context;I)Landroid/util/Size;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->C:Landroid/util/Size;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;",
            ">;I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->e:Ljava/util/List;

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->f:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->m:Z

    .line 6
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->d:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->h:Ljava/util/List;

    .line 8
    iput p3, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->i:I

    return-void
.end method

.method private b(Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->g()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 45
    .line 46
    const-string/jumbo v2, "QFSCommentAtDialogAdapter_getChildViewName"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getNickWithUid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "("

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, ")"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method private d(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->i:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    const/high16 v1, 0x42400000    # 48.0f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/high16 v1, 0x42600000    # 56.0f

    .line 17
    .line 18
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->uin:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->uin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public c(Ljava/util/List;Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->e:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->f:Landroid/util/SparseArray;

    .line 4
    .line 5
    return-void
.end method

.method public getChild(II)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->f:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->c()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public getChildId(II)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->f:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->c()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->uin:Ljava/lang/String;

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/qqcircle/utils/bm;->b(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    return-wide p1
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const p4, 0x7f0d119d

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p3, p4, p5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    new-instance p3, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$a;

    .line 18
    .line 19
    invoke-direct {p3}, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$a;-><init>()V

    .line 20
    .line 21
    .line 22
    const p5, 0x7f0a2f72

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    check-cast p5, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object p5, p3, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$a;->b:Landroid/widget/ImageView;

    .line 32
    .line 33
    const p5, 0x7f0a074a

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    check-cast p5, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 41
    .line 42
    iput-object p5, p3, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$a;->c:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 43
    .line 44
    const p5, 0x7f0a720d

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    check-cast p5, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object p5, p3, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$a;->d:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p4, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$a;

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->getGroupId(I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    long-to-int p5, v0

    .line 70
    iput p5, p3, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$a;->a:I

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->getChild(II)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 77
    .line 78
    iget-object p2, p3, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$a;->b:Landroid/widget/ImageView;

    .line 79
    .line 80
    iget-object p5, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->h:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {p0, p1, p5}, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->a(Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;Ljava/util/List;)Z

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    invoke-virtual {p2, p5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p3, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$a;->c:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->g()V

    .line 92
    .line 93
    .line 94
    iget p2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->i:I

    .line 95
    .line 96
    const/4 p5, 0x1

    .line 97
    if-eq p2, p5, :cond_2

    .line 98
    .line 99
    const/4 p5, 0x2

    .line 100
    if-ne p2, p5, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    iget-object p2, p3, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$a;->c:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->h()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p5

    .line 109
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->f()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v1, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->C:Landroid/util/Size;

    .line 114
    .line 115
    invoke-virtual {p2, p5, v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setAvatar(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->f()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->g()I

    .line 124
    .line 125
    .line 126
    move-result p5

    .line 127
    iget-object v0, p3, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$a;->c:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 128
    .line 129
    invoke-static {p2, p5, v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->q0(Ljava/lang/String;ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    iget-object p2, p3, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$a;->d:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->b(Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    return-object p4
.end method

.method public getChildrenCount(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->f:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->c()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getGroupCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGroupId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->c()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v0, p1

    .line 14
    return-wide v0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const v0, 0x7f0d119e

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p3, v0, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    new-instance p4, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$b;

    .line 18
    .line 19
    invoke-direct {p4}, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$b;-><init>()V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a20ce

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    iput-object v0, p4, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$b;->b:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->d(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0a2f33

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object v0, p4, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$b;->c:Landroid/widget/ImageView;

    .line 46
    .line 47
    const v0, 0x7f0a7176

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p4, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$b;->d:Landroid/widget/TextView;

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->i:I

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-ne v1, v2, :cond_0

    .line 62
    .line 63
    const/high16 v1, 0x41600000    # 14.0f

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/high16 v1, 0x41800000    # 16.0f

    .line 67
    .line 68
    :goto_0
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    check-cast p4, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$b;

    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/d;->getGroup(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->c()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p4, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$b;->a:I

    .line 92
    .line 93
    iget-object v0, p4, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$b;->d:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p4, Lcom/tencent/biz/qqcircle/comment/at/dialog/d$b;->c:Landroid/widget/ImageView;

    .line 103
    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    const p2, 0x7f083caf

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const p2, 0x7f083cb0

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    .line 115
    .line 116
    return-object p3
.end method

.method public hasStableIds()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isChildSelectable(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
