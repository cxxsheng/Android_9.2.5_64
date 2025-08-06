.class public Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/b;
.source "P"


# static fields
.field private static final H:I

.field private static final I:I


# instance fields
.field private C:Landroid/widget/RelativeLayout;

.field private D:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

.field private E:Landroid/widget/TextView;

.field private F:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

.field private G:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->H:I

    .line 8
    .line 9
    const/high16 v0, 0x41600000    # 14.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->I:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->G:Landroid/app/Activity;

    .line 6
    .line 7
    instance-of v0, p1, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->G:Landroid/app/Activity;

    .line 14
    .line 15
    :cond_0
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->F:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->G:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->F:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->t0()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->G:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->G:Landroid/app/Activity;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->F:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;->setContentView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->F:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->M()LUserGrowth/stFeed;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->w(LUserGrowth/stFeed;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;->a(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;->show()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->F:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->u0()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected h()V
    .locals 0

    .line 1
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7f0d0eed

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 4

    .line 1
    const v0, 0x7f0a2ded

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->C:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const v0, 0x7f0a2deb

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->D:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 22
    .line 23
    const v0, 0x7f0a2dec

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->E:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->e()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f08232c

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Landroid/graphics/Rect;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    sget v3, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->I:I

    .line 49
    .line 50
    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->E:Landroid/widget/TextView;

    .line 57
    .line 58
    sget v2, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->H:I

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->E:Landroid/widget/TextView;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->C:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d$a;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public w(LUserGrowth/stFeed;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUserGrowth/stFeed;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, LUserGrowth/stSimpleMetaFeed;->qqGroups:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v2, p1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 24
    .line 25
    iget-object v2, v2, LUserGrowth/stSimpleMetaFeed;->qqGroups:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 34
    .line 35
    iget-object v2, v2, LUserGrowth/stSimpleMetaFeed;->qqGroups:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LUserGrowth/stQQGroupInfo;

    .line 42
    .line 43
    new-instance v3, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;

    .line 44
    .line 45
    iget-object v4, v2, LUserGrowth/stQQGroupInfo;->groupAvatar:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v2, LUserGrowth/stQQGroupInfo;->groupName:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v2, LUserGrowth/stQQGroupInfo;->groupCode:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v2, LUserGrowth/stQQGroupInfo;->groupAuth:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-object v0
.end method

.method public y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->F:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->M()LUserGrowth/stFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->G:Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, LUserGrowth/stSimpleMetaFeed;->qqGroups:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->G:Landroid/app/Activity;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->D:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 40
    .line 41
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 42
    .line 43
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->qqGroups:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LUserGrowth/stQQGroupInfo;

    .line 51
    .line 52
    iget-object v0, v0, LUserGrowth/stQQGroupInfo;->groupAvatar:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->j(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
