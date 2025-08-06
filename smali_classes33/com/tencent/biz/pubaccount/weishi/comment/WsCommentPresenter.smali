.class public Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tribe/async/dispatch/IEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$f;,
        Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$g;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/pubaccount/weishi/comment/q;

.field private D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;

.field private E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaComment;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lcom/tencent/biz/pubaccount/weishi/comment/f;

.field private G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

.field private H:Landroid/widget/ListView;

.field private I:Landroid/view/View;

.field private J:Landroid/widget/FrameLayout;

.field private K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/ImageButton;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/view/View;

.field private R:Landroid/view/View;

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:Ljava/lang/String;

.field private W:Ljava/lang/String;

.field private X:Ljava/lang/String;

.field private Y:I

.field private Z:I

.field private a0:I

.field private b0:J

.field private c0:Z

.field private final d:Lcom/tencent/mobileqq/app/BaseFragment;

.field private d0:Z

.field private final e:Landroid/app/Activity;

.field private e0:Z

.field private final f:Landroid/content/Context;

.field f0:Lcom/tencent/biz/pubaccount/weishi/comment/m;

.field private final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Landroid/widget/AbsListView$OnScrollListener;

.field private m:Lcom/tencent/biz/pubaccount/weishi/comment/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/BaseFragment;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$f;

    .line 12
    .line 13
    invoke-direct {v0, p0, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$f;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->i:Landroid/widget/AbsListView$OnScrollListener;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->S:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->T:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->U:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Z:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->a0:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->c0:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->d0:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->e0:Z

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f0:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->d:Lcom/tencent/mobileqq/app/BaseFragment;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->e:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f:Landroid/content/Context;

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/q;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->C:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->m:Lcom/tencent/biz/pubaccount/weishi/comment/c;

    .line 72
    .line 73
    const-string/jumbo v0, "comment"

    .line 74
    .line 75
    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/comment/c;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/c;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->m:Lcom/tencent/biz/pubaccount/weishi/comment/c;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->m:Lcom/tencent/biz/pubaccount/weishi/comment/c;

    .line 90
    .line 91
    invoke-interface {p1, v1}, Lcom/tribe/async/dispatch/Dispatcher;->registerSubscriber(Lcom/tribe/async/dispatch/Subscriber;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "\u6ce8\u518c\u4e00\u6b21\u8bc4\u8bba\u76d1\u542c\u5668 , currentPage:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "\u590d\u7528\u8bc4\u8bba\u76d1\u542c\u5668 , currentPage:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void
.end method

.method private A0(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f:Landroid/content/Context;

    .line 9
    .line 10
    const/4 p4, 0x2

    .line 11
    invoke-static {p1, p4, p3, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p3, 0x1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    const v0, 0x7f122300

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-static {p1, p3, p4, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {p1, p3, p4, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private B(LUserGrowth/stPostCommentReplyV2Rsp;)Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;
    .locals 6
    .param p1    # LUserGrowth/stPostCommentReplyV2Rsp;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, LUserGrowth/stPostCommentReplyV2Rsp;->reply:LUserGrowth/stSimpleMetaReply;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LUserGrowth/stSimpleMetaReply;->id:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;

    .line 13
    .line 14
    iget v3, p1, LUserGrowth/stPostCommentReplyV2Rsp;->sendArk:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-ne v3, v5, :cond_1

    .line 19
    .line 20
    move v3, v5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v3, v4

    .line 23
    :goto_1
    iget p1, p1, LUserGrowth/stPostCommentReplyV2Rsp;->arkPopWindow:I

    .line 24
    .line 25
    if-ne p1, v5, :cond_2

    .line 26
    .line 27
    move v4, v5

    .line 28
    :cond_2
    invoke-direct {v2, v3, v4, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method

.method private B0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->e0:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private C(LUserGrowth/stPostFeedCommentV2Rsp;)Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;
    .locals 6
    .param p1    # LUserGrowth/stPostFeedCommentV2Rsp;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, LUserGrowth/stPostFeedCommentV2Rsp;->comment:LUserGrowth/stSimpleMetaComment;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LUserGrowth/stSimpleMetaComment;->id:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;

    .line 13
    .line 14
    iget v3, p1, LUserGrowth/stPostFeedCommentV2Rsp;->sendArk:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-ne v3, v5, :cond_1

    .line 19
    .line 20
    move v3, v5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v3, v4

    .line 23
    :goto_1
    iget p1, p1, LUserGrowth/stPostFeedCommentV2Rsp;->arkPopWindow:I

    .line 24
    .line 25
    if-ne p1, v5, :cond_2

    .line 26
    .line 27
    move v4, v5

    .line 28
    :cond_2
    invoke-direct {v2, v3, v4, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method

.method private C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->e:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$10;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$10;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private D0(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;)V
    .locals 3

    .line 1
    sget-object v0, Lo10/a;->a:Lo10/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo10/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lo10/a;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f085100

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/util/r;->i(I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->w(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private E0(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->b0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->J()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->p(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v0, v0

    .line 22
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->b0:J

    .line 23
    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->b0:J

    .line 25
    .line 26
    int-to-long v2, p1

    .line 27
    add-long/2addr v0, v2

    .line 28
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->b0:J

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->e:Landroid/app/Activity;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$9;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$9;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lwz/a;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->J()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v1, v2

    .line 57
    .line 58
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->b0:J

    .line 59
    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x1

    .line 65
    aput-object v2, v1, v3

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-direct {v0, v2, v1}, Lwz/a;-><init>(I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/tribe/async/dispatch/Dispatcher;->dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private F()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->p()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    return v0
.end method

.method private F0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->R:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->d0:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->L:Landroid/widget/TextView;

    .line 16
    .line 17
    const v0, 0x7f121dba

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->L:Landroid/widget/TextView;

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private I()LUserGrowth/stSimpleMetaPerson;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/subscribe/c;->c()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/subscribe/c;->c()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, LUserGrowth/stSimpleMetaPerson;

    .line 12
    .line 13
    invoke-direct {v1}, LUserGrowth/stSimpleMetaPerson;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v1, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, v1, LUserGrowth/stSimpleMetaPerson;->type:I

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    new-instance v0, LUserGrowth/stSimpleMetaPerson;

    .line 42
    .line 43
    invoke-direct {v0}, LUserGrowth/stSimpleMetaPerson;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    iget-object v2, v0, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string/jumbo v1, ""

    .line 84
    .line 85
    .line 86
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 87
    .line 88
    :goto_0
    const/4 v1, 0x0

    .line 89
    iput v1, v0, LUserGrowth/stSimpleMetaPerson;->type:I

    .line 90
    .line 91
    return-object v0
.end method

.method private P(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object p1, p1, LUserGrowth/stSimpleMetaComment;->replyList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "indexOfReply:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v2, "comment"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H:Landroid/widget/ListView;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H:Landroid/widget/ListView;

    .line 51
    .line 52
    sub-int/2addr v1, p2

    .line 53
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "commentChild:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    instance-of v1, p2, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;

    .line 83
    .line 84
    iget-object v1, p2, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->f:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    return v0

    .line 89
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentView;->C:Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "replyChild:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {v2, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    add-int/2addr p1, v1

    .line 127
    move v0, p1

    .line 128
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, "offset:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_0
    return v0
.end method

.method private T(LUserGrowth/stSimpleMetaComment;ZLUserGrowth/stSimpleMetaReply;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    const-string/jumbo v2, "onCommentSend()"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "comment"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-static {v3, v4, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "onCommentSend(): mCommentInputPopupWindow null"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v4, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->t0()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f:Landroid/content/Context;

    .line 41
    .line 42
    const v2, 0x7f120ec1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v5}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f:Landroid/content/Context;

    .line 67
    .line 68
    const v2, 0x7f122300

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v1, v4, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    const-string/jumbo v1, "feed is null"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    if-nez v1, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move v4, v6

    .line 100
    :goto_0
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->o0()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->S()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->M()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->R()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->L()I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-virtual {p0, v1, v3}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G(LUserGrowth/stSimpleMetaComment;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    move/from16 v11, p2

    .line 131
    .line 132
    move v12, v4

    .line 133
    invoke-static/range {v7 .. v14}, Lcom/tencent/biz/pubaccount/weishi/report/b;->p(Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;ZZILjava/util/Map;)V

    .line 134
    .line 135
    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    invoke-direct {p0, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->y(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move-object/from16 v4, p3

    .line 143
    .line 144
    invoke-direct {p0, v2, v4, v1, v3}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->z(Ljava/lang/String;LUserGrowth/stSimpleMetaReply;LUserGrowth/stSimpleMetaComment;Ljava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 148
    .line 149
    const-string/jumbo v2, ""

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->J0(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->dismiss()V

    .line 158
    .line 159
    .line 160
    iget-wide v1, v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->b0:J

    .line 161
    .line 162
    const-wide/16 v3, 0x0

    .line 163
    .line 164
    cmp-long v1, v1, v3

    .line 165
    .line 166
    if-nez v1, :cond_6

    .line 167
    .line 168
    invoke-direct {p0, v6}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->F0(Z)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_2
    return-void
.end method

.method private X(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "comment"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "mCommentInputPopupWindow == null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->I0(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$g;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private Y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Q:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a1942

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/ListView;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H:Landroid/widget/ListView;

    .line 16
    .line 17
    new-instance v1, Landroid/view/View;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->I:Landroid/view/View;

    .line 25
    .line 26
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    const v2, 0x43f58000    # 491.0f

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0x64

    .line 36
    .line 37
    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->I:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f:Landroid/content/Context;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->J:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->I:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H:Landroid/widget/ListView;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->J:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->I:Landroid/view/View;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    const v1, 0x7f0a105e

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->P:Landroid/widget/TextView;

    .line 83
    .line 84
    const v1, 0x7f0a1044

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->R:Landroid/view/View;

    .line 92
    .line 93
    const v2, 0x7f0a3aec

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->L:Landroid/widget/TextView;

    .line 103
    .line 104
    const v1, 0x7f0a6a04

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->M:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    const v1, 0x7f0a0b50

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroid/widget/ImageButton;

    .line 126
    .line 127
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->N:Landroid/widget/ImageButton;

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    const v1, 0x7f0a0aba

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    const v1, 0x7f0a0a51

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 150
    .line 151
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->D0(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H:Landroid/widget/ListView;

    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->i:Landroid/widget/AbsListView$OnScrollListener;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 165
    .line 166
    const-string/jumbo v2, "comment"

    .line 167
    .line 168
    .line 169
    if-nez v1, :cond_1

    .line 170
    .line 171
    const-string/jumbo v1, "create mCommentAdapter ..."

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f:Landroid/content/Context;

    .line 180
    .line 181
    new-instance v3, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$g;

    .line 182
    .line 183
    invoke-direct {v3, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$g;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 184
    .line 185
    .line 186
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f0:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 187
    .line 188
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/comment/p;-><init>(Landroid/content/Context;Lcom/tencent/biz/subscribe/comment/m;Lcom/tencent/biz/pubaccount/weishi/comment/m;)V

    .line 189
    .line 190
    .line 191
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->m(LUserGrowth/stSimpleMetaFeed;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->S()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->M()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_1
    const-string/jumbo v1, "\u590d\u7528 mCommentAdapter ..."

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 221
    .line 222
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->S:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->n(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->m(LUserGrowth/stSimpleMetaFeed;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H:Landroid/widget/ListView;

    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$c;

    .line 244
    .line 245
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->n0()V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method private Z(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "..."

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const v2, 0x7f120ec0

    .line 6
    .line 7
    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object v5, p2, LUserGrowth/stSimpleMetaReply;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p2, p2, LUserGrowth/stSimpleMetaReply;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 26
    .line 27
    iget-object p2, p2, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 28
    .line 29
    aput-object p2, v1, v4

    .line 30
    .line 31
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-le p2, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->G0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p2, p1, LUserGrowth/stSimpleMetaComment;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    iget-object p1, p1, LUserGrowth/stSimpleMetaComment;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 81
    .line 82
    iget-object p1, p1, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 83
    .line 84
    aput-object p1, v1, v4

    .line 85
    .line 86
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-le p2, v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_2
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->G0(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Liz/a;->d()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->G0(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->b0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private declared-synchronized a0()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->C:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "comment"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "innerInitData return empty because WsCommentBusiness is null "

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->J()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->J()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->T:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->g()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->f(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    :cond_2
    const-string/jumbo v0, "comment"

    .line 71
    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "innerInitData, lastPosition:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Z:I

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ",currentPosition:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->N()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H:Landroid/widget/ListView;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Z:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->N()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eq v0, v1, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->N()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Z:I

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H:Landroid/widget/ListView;

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$3;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$3;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-lez v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->J()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->p(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-long v0, v0

    .line 160
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->b0:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    :cond_4
    monitor-exit p0

    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    monitor-exit p0

    .line 166
    throw v0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method private declared-synchronized b0()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->a0()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->P:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-wide v4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->b0:J

    .line 27
    .line 28
    invoke-static {v4, v5}, Lcom/tencent/biz/subscribe/comment/i;->a(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->P:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->P:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->P:Landroid/widget/TextView;

    .line 52
    .line 53
    const/16 v4, 0x8

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v1, v2

    .line 62
    :goto_2
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->F0(Z)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->g0()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->j0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    monitor-exit p0

    .line 75
    throw v0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private c0(I[Ljava/lang/Object;)Z
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    aget-object v0, p2, p1

    .line 6
    .line 7
    instance-of v0, v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget-object p1, p2, p1

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eq v0, p1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_0
    return v1
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Lcom/tencent/biz/pubaccount/weishi/comment/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private f0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;->D0(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;->x1(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private i0(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->S()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->M()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->O()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->L()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Q()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    move v3, p1

    .line 26
    move v4, p2

    .line 27
    invoke-static/range {v0 .. v7}, Lcom/tencent/biz/pubaccount/weishi/report/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILUserGrowth/stSimpleMetaFeed;ILjava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private j0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->U:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "comment_page"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->R()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    move-object v3, v0

    .line 36
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->U:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->M()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v5, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Y:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Q()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;ILjava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->I:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Y:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private n0()V
    .locals 2

    .line 1
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liz/a;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->M:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->x(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->P(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic t(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;LUserGrowth/stSimpleMetaComment;ZLUserGrowth/stSimpleMetaReply;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->T(LUserGrowth/stSimpleMetaComment;ZLUserGrowth/stSimpleMetaReply;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;IZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->y0(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(II)Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$5;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private x(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->N:Landroid/widget/ImageButton;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method private y(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LUserGrowth/stSimpleMetaComment;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stSimpleMetaComment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "fakeId_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, LUserGrowth/stSimpleMetaComment;->id:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, v0, LUserGrowth/stSimpleMetaComment;->wording:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide/16 v3, 0x3e8

    .line 37
    .line 38
    div-long/2addr v1, v3

    .line 39
    long-to-int p1, v1

    .line 40
    iput p1, v0, LUserGrowth/stSimpleMetaComment;->createtime:I

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->I()LUserGrowth/stSimpleMetaPerson;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v0, LUserGrowth/stSimpleMetaComment;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, LUserGrowth/stSimpleMetaComment;->replyList:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->i(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->c0:Z

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "2 mCommentListChanged:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->c0:Z

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, ", hashCode"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "comment"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->d:Lcom/tencent/mobileqq/app/BaseFragment;

    .line 109
    .line 110
    instance-of v1, p1, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 111
    .line 112
    if-eqz v1, :cond_0

    .line 113
    .line 114
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->N()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p1, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Fh(ILUserGrowth/stSimpleMetaFeed;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    if-eqz p1, :cond_1

    .line 131
    .line 132
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->d(ILUserGrowth/stSimpleMetaComment;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->notifyDataSetChanged()V

    .line 138
    .line 139
    .line 140
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "onCommentSend, lastPosition:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Z:I

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, ",currentPosition:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->N()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H:Landroid/widget/ListView;

    .line 177
    .line 178
    if-eqz p1, :cond_2

    .line 179
    .line 180
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 181
    .line 182
    .line 183
    :cond_2
    return-void
.end method

.method private y0(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;IZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->e:Landroid/app/Activity;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->d:Lcom/tencent/mobileqq/app/BaseFragment;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f0:Lcom/tencent/biz/pubaccount/weishi/comment/m;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/app/BaseFragment;Lcom/tencent/biz/pubaccount/weishi/comment/m;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$d;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, p4, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$d;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;LUserGrowth/stSimpleMetaComment;ZLUserGrowth/stSimpleMetaReply;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->H0(Lcom/tencent/biz/subscribe/comment/b;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->X(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)V

    .line 40
    .line 41
    .line 42
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 43
    .line 44
    invoke-virtual {p4, p3}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->K0(I)V

    .line 45
    .line 46
    .line 47
    if-eqz p5, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->E0()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Z(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 60
    const-string/jumbo p2, "plugin environment exception ! "

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "comment"

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private z(Ljava/lang/String;LUserGrowth/stSimpleMetaReply;LUserGrowth/stSimpleMetaComment;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUserGrowth/stSimpleMetaReply;",
            "LUserGrowth/stSimpleMetaComment;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LUserGrowth/stSimpleMetaReply;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stSimpleMetaReply;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "fakeId_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, LUserGrowth/stSimpleMetaReply;->id:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, v0, LUserGrowth/stSimpleMetaReply;->wording:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide/16 v3, 0x3e8

    .line 37
    .line 38
    div-long/2addr v1, v3

    .line 39
    long-to-int p1, v1

    .line 40
    iput p1, v0, LUserGrowth/stSimpleMetaReply;->createtime:I

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->I()LUserGrowth/stSimpleMetaPerson;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v0, LUserGrowth/stSimpleMetaReply;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    iget-object p1, p2, LUserGrowth/stSimpleMetaReply;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 51
    .line 52
    iput-object p1, v0, LUserGrowth/stSimpleMetaReply;->receiver:LUserGrowth/stSimpleMetaPerson;

    .line 53
    .line 54
    iget-object p1, p2, LUserGrowth/stSimpleMetaReply;->id:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, v0, LUserGrowth/stSimpleMetaReply;->beReplyReplyId:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p3, LUserGrowth/stSimpleMetaComment;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 60
    .line 61
    iput-object p1, v0, LUserGrowth/stSimpleMetaReply;->receiver:LUserGrowth/stSimpleMetaPerson;

    .line 62
    .line 63
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "\u56de\u590d\u8bf7\u6c42\u524d,\u53d1\u9001\u8005:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object p2, v0, LUserGrowth/stSimpleMetaReply;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 75
    .line 76
    iget-object p2, p2, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p2, ",\u63a5\u53d7\u8005:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p2, v0, LUserGrowth/stSimpleMetaReply;->receiver:LUserGrowth/stSimpleMetaPerson;

    .line 88
    .line 89
    iget-object p2, p2, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo p2, "comment"

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2, p3, v0, p4}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->h(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;Ljava/util/ArrayList;)J

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x1

    .line 116
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->c0:Z

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 119
    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    iget-object p2, p3, LUserGrowth/stSimpleMetaComment;->id:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->e(Ljava/lang/String;LUserGrowth/stSimpleMetaReply;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->notifyDataSetChanged()V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->J()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->e0:Z

    .line 8
    .line 9
    const-string/jumbo v1, "comment"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "\u5df2\u7ecf\u6709\u9884\u52a0\u8f7d\u8fdb\u884c\u4e2d\uff0c\u62e6\u622a----------------------------------------------------\u300b\u300b\u300b\u300b\u300b\u300b\u300b\u300b"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->J()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "\u5df2\u7ecf\u770b\u8fc7\u7684\u89c6\u9891\uff0cattachInfo\u4e0d\u4e3a\u7a7a\uff0c\u9009\u62e9\u62e6\u622a------------------------------------------------"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->e0:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->W:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->X:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->m(LUserGrowth/stSimpleMetaFeed;ZLjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method D()Lcom/tencent/biz/pubaccount/weishi/comment/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public E()Lcom/tencent/biz/pubaccount/weishi/comment/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->C:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/q;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->C:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->C:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 13
    .line 14
    return-object v0
.end method

.method public G(LUserGrowth/stSimpleMetaComment;Ljava/util/ArrayList;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUserGrowth/stSimpleMetaComment;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Q()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "0"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v1, "1"

    .line 16
    .line 17
    .line 18
    :goto_0
    const-string/jumbo v2, "is_reply_at_friends"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lez v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "2"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ge v4, v5, :cond_1

    .line 62
    .line 63
    const-string/jumbo v5, ","

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const-string/jumbo p2, "uid"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "uid_type"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    const-string/jumbo p1, ""

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    iget-object p1, p1, LUserGrowth/stSimpleMetaComment;->id:Ljava/lang/String;

    .line 114
    .line 115
    :goto_2
    const-string/jumbo p2, "comment_id"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method public H()LUserGrowth/stSimpleMetaFeed;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->N()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->h:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LUserGrowth/stSimpleMetaFeed;

    .line 16
    .line 17
    return-object v0
.end method

.method public J()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method K()Lcom/tencent/mobileqq/app/BaseFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->d:Lcom/tencent/mobileqq/app/BaseFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public L()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method N()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->a0:I

    .line 2
    .line 3
    return v0
.end method

.method protected O()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->S()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/b;->g(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->S()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->S()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->R()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method Q()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->d:Lcom/tencent/mobileqq/app/BaseFragment;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public R()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->S()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/b;->g(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->a0:I

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Ljz/f;->f:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->a0:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    return v0
.end method

.method public S()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public U([Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x0

    .line 1
    aget-object v1, p1, v0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    .line 2
    aget-object v3, p1, v2

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x2

    .line 3
    aget-object v4, p1, v4

    if-nez v4, :cond_0

    const-string/jumbo v4, ""

    goto :goto_0

    :cond_0
    check-cast v4, Ljava/lang/String;

    :goto_0
    const-string/jumbo v5, " msg="

    const/16 v6, 0x3e8

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x4

    const-string/jumbo v10, "comment"

    if-eq v1, v8, :cond_17

    const/4 v11, 0x6

    if-eq v1, v9, :cond_10

    if-eq v1, v7, :cond_c

    if-eq v1, v11, :cond_a

    const/16 v3, 0x9

    if-eq v1, v3, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string/jumbo v1, "onEvent: ACTION_GET_MORE_COMMENT\uff01"

    .line 4
    invoke-static {v10, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->B0()V

    .line 6
    aget-object v1, p1, v11

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->J()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 9
    :cond_2
    invoke-direct {p0, v9, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->c0(I[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->B0()V

    return-void

    .line 11
    :cond_3
    aget-object v1, p1, v7

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->c0:Z

    goto :goto_1

    :cond_4
    move v1, v2

    .line 14
    :cond_5
    :goto_1
    aget-object p1, p1, v8

    instance-of v3, p1, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;

    if-eqz v3, :cond_9

    .line 15
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    if-eqz v3, :cond_8

    .line 16
    check-cast p1, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;

    iget-object p1, p1, LNS_KING_INTERFACE/stGetFeedCommentListV2Rsp;->comments:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_6

    .line 18
    invoke-direct {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->F0(Z)V

    goto :goto_2

    :cond_6
    if-nez v1, :cond_7

    .line 19
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->g()V

    .line 20
    :cond_7
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    invoke-virtual {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->f(Ljava/util/Collection;)Z

    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->C0()V

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E0(I)V

    .line 23
    :cond_8
    :goto_2
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->d0:Z

    if-eqz p1, :cond_1d

    if-nez v1, :cond_1d

    .line 24
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->d:Lcom/tencent/mobileqq/app/BaseFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_1d

    .line 25
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$8;

    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$8;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_9
    const-string/jumbo p1, "\u83b7\u53d6\u8bc4\u8bbaresponse\u5931\u8d25"

    .line 26
    invoke-static {v10, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 27
    :cond_a
    invoke-direct {p0, v7, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->c0(I[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo p1, "handleResponseEvent delete reply isInterceptEvent"

    .line 28
    invoke-static {v10, v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 29
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    const v2, 0x7f124538

    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f12453f

    .line 30
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v4

    .line 31
    invoke-direct {p0, v0, v1, v2, v4}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->A0(JLjava/lang/String;Ljava/lang/String;)V

    .line 32
    aget-object v0, p1, v8

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1d

    aget-object p1, p1, v9

    instance-of v1, p1, LUserGrowth/stSimpleMetaReply;

    if-eqz v1, :cond_1d

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    check-cast p1, LUserGrowth/stSimpleMetaReply;

    iget-object p1, p1, LUserGrowth/stSimpleMetaReply;->id:Ljava/lang/String;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_1d

    .line 36
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    if-eqz v1, :cond_1d

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 37
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    invoke-virtual {v1, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->C0()V

    goto/16 :goto_5

    .line 39
    :cond_c
    invoke-direct {p0, v9, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->c0(I[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo p1, "handleResponseEvent delete isInterceptEvent"

    .line 40
    invoke-static {v10, v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 41
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_f

    aget-object v0, p1, v8

    instance-of v0, v0, LNS_KING_INTERFACE/stDeleteFeedCommentRsp;

    if-eqz v0, :cond_f

    .line 42
    aget-object p1, p1, v9

    check-cast p1, Ljava/lang/String;

    .line 43
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 44
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->C0()V

    :cond_e
    const/4 p1, -0x1

    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E0(I)V

    .line 46
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    const p1, 0x7f124533

    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f12453c

    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->A0(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 49
    :cond_10
    invoke-direct {p0, v11, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->c0(I[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo p1, "handleResponseEvent add reply isInterceptEvent"

    .line 50
    invoke-static {v10, v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 51
    :cond_11
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->c0:Z

    .line 52
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    if-eqz v0, :cond_12

    .line 53
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->M:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->w0(Landroid/view/View;)V

    .line 54
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_13

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reply fail ret="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    :cond_13
    aget-object v0, p1, v8

    check-cast v0, LUserGrowth/stPostCommentReplyV2Rsp;

    .line 57
    iget-object v1, v0, LUserGrowth/stPostCommentReplyV2Rsp;->reply:LUserGrowth/stSimpleMetaReply;

    .line 58
    aget-object v2, p1, v7

    check-cast v2, Ljava/lang/String;

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "fakeReplyId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",reply toString :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/qq/taf/jce/JceStruct;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_15

    .line 61
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    aget-object p1, p1, v11

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne v4, p1, :cond_14

    .line 62
    invoke-static {}, Lwz/b;->b()Lwz/b;

    move-result-object p1

    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->B(LUserGrowth/stPostCommentReplyV2Rsp;)Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 63
    :cond_14
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    if-eqz p1, :cond_16

    iget-object v0, v1, LUserGrowth/stSimpleMetaReply;->id:Ljava/lang/String;

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->r(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaReply;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 64
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->C0()V

    goto :goto_3

    .line 65
    :cond_15
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    if-eqz p1, :cond_16

    iget-object v0, v1, LUserGrowth/stSimpleMetaReply;->id:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 66
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->C0()V

    .line 67
    :cond_16
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    const p1, 0x7f124532

    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f12453d

    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    .line 69
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->A0(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 70
    :cond_17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    if-eqz v0, :cond_18

    .line 71
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->M:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->w0(Landroid/view/View;)V

    .line 72
    :cond_18
    invoke-direct {p0, v7, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->c0(I[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string/jumbo p1, "handleResponseEvent add comment isInterceptEvent"

    .line 73
    invoke-static {v10, v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 74
    :cond_19
    aget-object v0, p1, v8

    check-cast v0, LUserGrowth/stPostFeedCommentV2Rsp;

    .line 75
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_1b

    .line 76
    invoke-static {}, Lwz/b;->b()Lwz/b;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->C(LUserGrowth/stPostFeedCommentV2Rsp;)Lcom/tencent/biz/pubaccount/weishi/event/WSCommentSuccessEvent;

    move-result-object v6

    invoke-virtual {v1, v6}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 77
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    if-eqz v1, :cond_1a

    aget-object p1, p1, v9

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, LUserGrowth/stPostFeedCommentV2Rsp;->comment:LUserGrowth/stSimpleMetaComment;

    invoke-virtual {v1, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->q(Ljava/lang/String;LUserGrowth/stSimpleMetaComment;)Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 78
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->C0()V

    .line 79
    :cond_1a
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->c0:Z

    .line 80
    invoke-direct {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E0(I)V

    goto :goto_4

    .line 81
    :cond_1b
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    if-eqz v0, :cond_1c

    aget-object p1, p1, v9

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 82
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->C0()V

    .line 83
    :cond_1c
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "ACTION_ADD_FEED_COMMENT fail, result ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    const p1, 0x7f124539

    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1, v4}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->A0(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_5
    return-void
.end method

.method public V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->F:Lcom/tencent/biz/pubaccount/weishi/comment/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->F:Lcom/tencent/biz/pubaccount/weishi/comment/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/f;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Q:Landroid/view/View;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->h()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->g()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->F0(Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->f0()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->d0:Z

    .line 43
    .line 44
    return-void
.end method

.method public d0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->W()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return v0
.end method

.method public h0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "comment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "comment onRecycle"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->m:Lcom/tencent/biz/pubaccount/weishi/comment/c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->m:Lcom/tencent/biz/pubaccount/weishi/comment/c;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tribe/async/dispatch/Dispatcher;->unRegisterSubscriber(Lcom/tribe/async/dispatch/Subscriber;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->u()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->C:Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->h:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->G:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->D0()V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->g()Lcom/tencent/biz/pubaccount/weishi/comment/i;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->a()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->F:Lcom/tencent/biz/pubaccount/weishi/comment/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isValidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public k0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E:Ljava/util/ArrayList;

    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->T:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->b0:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->d0:Z

    .line 15
    .line 16
    return-void
.end method

.method public l0(LUserGrowth/stSimpleMetaComment;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v2, v0, LUserGrowth/stSimpleMetaFeed;->total_comment_num:I

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    iput v2, v0, LUserGrowth/stSimpleMetaFeed;->total_comment_num:I

    .line 13
    .line 14
    iget-object v3, v0, LUserGrowth/stSimpleMetaFeed;->simpleComments:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, LUserGrowth/stSimpleMetaFeed;->simpleComments:Ljava/util/ArrayList;

    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->simpleComments:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->I()LUserGrowth/stSimpleMetaPerson;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p1, v3}, Lcom/tencent/biz/pubaccount/weishi/comment/k;->d(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaPerson;)LUserGrowth/stSimpleComment;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string/jumbo p1, ""

    .line 53
    .line 54
    .line 55
    :goto_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->N()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v3, v1

    .line 62
    invoke-direct {v0, p1, v2, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;-><init>(Ljava/lang/String;IJ)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v0}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public m0(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->U:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->V:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method public o0(Z)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->c0:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->g()Lcom/tencent/biz/pubaccount/weishi/comment/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->J()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->d(Ljava/lang/String;)LUserGrowth/stSimpleMetaComment;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->g()Lcom/tencent/biz/pubaccount/weishi/comment/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->J()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->e(Ljava/lang/String;)LUserGrowth/stSimpleMetaReply;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const v0, 0xf4241

    .line 30
    .line 31
    .line 32
    sparse-switch p1, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_0
    const/4 p1, 0x4

    .line 37
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->i0(II)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v2, p0

    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->y0(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;IZZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_1
    const/16 p1, 0xa

    .line 49
    .line 50
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->i0(II)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->g()Lcom/tencent/biz/pubaccount/weishi/comment/i;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->i(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-direct {p0, v3, p1, v4}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->T(LUserGrowth/stSimpleMetaComment;ZLUserGrowth/stSimpleMetaReply;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, ""

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->x(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :sswitch_2
    const/4 p1, 0x7

    .line 76
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->i0(II)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-virtual {p0, v3, v4, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->x0(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :sswitch_3
    const/16 p1, 0x8

    .line 85
    .line 86
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->i0(II)V

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x1

    .line 92
    move-object v2, p0

    .line 93
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->y0(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;IZZ)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :sswitch_data_0
    .sparse-switch
        0x7f0a0a51 -> :sswitch_3
        0x7f0a0aba -> :sswitch_2
        0x7f0a0b50 -> :sswitch_1
        0x7f0a6a04 -> :sswitch_0
    .end sparse-switch
.end method

.method public p0(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public q0(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public r0(LUserGrowth/stSimpleMetaFeed;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->S:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/p;->m(LUserGrowth/stSimpleMetaFeed;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->h:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->N()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public s0(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;

    .line 2
    .line 3
    return-void
.end method

.method public t0(I)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Y:I

    .line 2
    .line 3
    return-object p0
.end method

.method public u0(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Q:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v0(I)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->a0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/comment/p;->C:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->K:Lcom/tencent/biz/pubaccount/weishi/comment/p;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/comment/p;->m:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->a0:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->R()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sput p1, Lcom/tencent/biz/pubaccount/weishi/comment/p;->H:I

    .line 28
    .line 29
    return-object p0
.end method

.method public w0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->J()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->g()Lcom/tencent/biz/pubaccount/weishi/comment/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->g()Lcom/tencent/biz/pubaccount/weishi/comment/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->M:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->F:Lcom/tencent/biz/pubaccount/weishi/comment/f;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->e:Landroid/app/Activity;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->F()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, -0x1

    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/f;->c(Landroid/app/Activity;II)Lcom/tencent/biz/pubaccount/weishi/comment/f;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->F:Lcom/tencent/biz/pubaccount/weishi/comment/f;

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->e:Landroid/app/Activity;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/high16 v2, 0x3f000000    # 0.5f

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->F:Lcom/tencent/biz/pubaccount/weishi/comment/f;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/comment/f;->h()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->F:Lcom/tencent/biz/pubaccount/weishi/comment/f;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v3, 0x55

    .line 79
    .line 80
    invoke-virtual {v2, v0, v3, v1, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/f;->showAtLocation(Landroid/view/View;III)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->F:Lcom/tencent/biz/pubaccount/weishi/comment/f;

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$b;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->Q:Landroid/view/View;

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->F:Lcom/tencent/biz/pubaccount/weishi/comment/f;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/f;->d()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->u0(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v2, "comment"

    .line 111
    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    const-string/jumbo v0, "showCommentListWithAnim, but feed is null"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    iget v3, v0, LUserGrowth/stSimpleMetaFeed;->total_comment_num:I

    .line 123
    .line 124
    if-gtz v3, :cond_5

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-virtual {p0, v3, v3, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->x0(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->J()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_a

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4, v3}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iput-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E:Ljava/util/ArrayList;

    .line 145
    .line 146
    if-nez v4, :cond_6

    .line 147
    .line 148
    move v4, v1

    .line 149
    goto :goto_0

    .line 150
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v6, "position:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->N()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v6, ",feedId:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v6, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v6, ",cellId:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, ",loadedComments size:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, ",mCommentListChanged:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->c0:Z

    .line 208
    .line 209
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, ",hashCode:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->c0:Z

    .line 233
    .line 234
    const/4 v4, 0x1

    .line 235
    if-eqz v3, :cond_7

    .line 236
    .line 237
    const-string/jumbo v3, "11111111111111111111111111 mCommentListChanged"

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->W:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->X:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v2, v0, v1, v3, v5}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->m(LUserGrowth/stSimpleMetaFeed;ZLjava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-boolean v4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->d0:Z

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E:Ljava/util/ArrayList;

    .line 258
    .line 259
    if-nez v3, :cond_9

    .line 260
    .line 261
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->e0:Z

    .line 262
    .line 263
    if-eqz v3, :cond_8

    .line 264
    .line 265
    const-string/jumbo v0, "444444444444444444444444 loadedComments == null and preloading is true"

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_8
    const-string/jumbo v3, "2222222222222222222222222 loadedComments == null and preloading is false"

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->W:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->X:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v2, v0, v1, v3, v5}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->m(LUserGrowth/stSimpleMetaFeed;ZLjava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_1
    iput-boolean v4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->d0:Z

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v3, "333333333333333333333 \u8bfb\u53d6\u8bc4\u8bba"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v3, "\u6761"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->d0:Z

    .line 326
    .line 327
    :goto_2
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->b0()V

    .line 328
    .line 329
    .line 330
    :cond_a
    return-void
.end method

.method x0(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;I)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->y0(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;IZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public z0(IILjava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->S()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v2, "comment_page_explicit"

    .line 6
    .line 7
    .line 8
    const v3, 0xf4241

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->L()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    move-object v1, p3

    .line 20
    move v4, p2

    .line 21
    move-object v7, p4

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/tencent/biz/pubaccount/weishi/report/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILUserGrowth/stSimpleMetaFeed;ILjava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->w0()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->n()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->w(II)Ljava/lang/Runnable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-wide/16 v0, 0xc8

    .line 41
    .line 42
    invoke-virtual {p3, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
