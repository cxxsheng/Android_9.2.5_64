.class public Lcom/tencent/biz/qqcircle/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/h$e;,
        Lcom/tencent/biz/qqcircle/h$f;
    }
.end annotation


# static fields
.field private static volatile d:Lcom/tencent/biz/qqcircle/h;


# instance fields
.field private a:Landroid/widget/PopupWindow;

.field private b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

.field private c:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qqcircle/h$e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/h;->f(Lcom/tencent/biz/qqcircle/h$e;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/h;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/h;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/h;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/h;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-void
.end method

.method private d(II)Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/biz/qqcircle/h$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/h$b;-><init>(Lcom/tencent/biz/qqcircle/h;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;->d(Lc50/c;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static e()Lcom/tencent/biz/qqcircle/h;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/h;->d:Lcom/tencent/biz/qqcircle/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/h;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/h;->d:Lcom/tencent/biz/qqcircle/h;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/h;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/h;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/h;->d:Lcom/tencent/biz/qqcircle/h;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/qqcircle/h;->d:Lcom/tencent/biz/qqcircle/h;

    .line 25
    .line 26
    return-object v0
.end method

.method private static synthetic f(Lcom/tencent/biz/qqcircle/h$e;Landroid/view/View;)V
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
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7f0a474e

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    sget v0, Lcom/tencent/biz/qqcircle/h$f;->f:I

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lcom/tencent/biz/qqcircle/h$e;->onClick(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v1, 0x7f0a4759

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    sget v0, Lcom/tencent/biz/qqcircle/h$f;->g:I

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lcom/tencent/biz/qqcircle/h$e;->onClick(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "release"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QCirclePopupWindowHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/h;->c:Landroid/os/CountDownTimer;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/h;->c:Landroid/os/CountDownTimer;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/h;->a:Landroid/widget/PopupWindow;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/h;->a:Landroid/widget/PopupWindow;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/h;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/h;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 35
    .line 36
    :cond_2
    sput-object v1, Lcom/tencent/biz/qqcircle/h;->d:Lcom/tencent/biz/qqcircle/h;

    .line 37
    .line 38
    return-void
.end method

.method public h(Landroid/view/View;Lcom/tencent/biz/qqcircle/h$e;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;Z)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/h;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const p4, 0x7f0a4759

    .line 17
    .line 18
    .line 19
    const v1, 0x7f1230da

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p4, v1}, Lcom/tencent/biz/qqcircle/h;->d(II)Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {v0, p4}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;->c(Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const p4, 0x7f0a474e

    .line 30
    .line 31
    .line 32
    const v1, 0x7f1230d3

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p4, v1}, Lcom/tencent/biz/qqcircle/h;->d(II)Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {v0, p4}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;->c(Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;)V

    .line 40
    .line 41
    .line 42
    new-instance p4, Lcom/tencent/biz/qqcircle/g;

    .line 43
    .line 44
    invoke-direct {p4, p2}, Lcom/tencent/biz/qqcircle/g;-><init>(Lcom/tencent/biz/qqcircle/h$e;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/tencent/biz/qqcircle/h$c;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqcircle/h$c;-><init>(Lcom/tencent/biz/qqcircle/h;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/h;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2, v0, p4, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/a;->b(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Landroid/view/View$OnClickListener;Lc50/b;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/h;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 63
    .line 64
    invoke-virtual {p4, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->H(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/h;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->K(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/h;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 73
    .line 74
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 75
    .line 76
    const/4 p4, 0x0

    .line 77
    invoke-direct {p3, p4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->G(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/h;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 84
    .line 85
    const/4 p3, 0x1

    .line 86
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->L(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/h;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->I(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/h;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->O(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public i(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/h$e;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/h;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;-><init>()V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f1230d6

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f0a4751

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;->a(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p3}, Lcom/tencent/biz/qqcircle/comment/x;->D(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StReply;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const p2, 0x7f1230d7

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const v1, 0x7f0a4752

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;->a(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {p3}, Lcom/tencent/biz/qqcircle/comment/x;->F(Lfeedcloud/FeedCloudMeta$StReply;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    const p2, 0x7f1230d9

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const p3, 0x7f0a4758

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;->a(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    new-instance p2, Lcom/tencent/biz/qqcircle/h$d;

    .line 66
    .line 67
    invoke-direct {p2, p0, p4, p6}, Lcom/tencent/biz/qqcircle/h$d;-><init>(Lcom/tencent/biz/qqcircle/h;Lcom/tencent/biz/qqcircle/h$e;Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p6}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->j(Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/h;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    invoke-static {p3, p4, v0, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/a;->a(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p3, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->H(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/h;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 87
    .line 88
    invoke-virtual {p2, p5}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->K(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/h;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 92
    .line 93
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 94
    .line 95
    const/4 p4, 0x0

    .line 96
    invoke-direct {p3, p4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->G(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/h;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 103
    .line 104
    const/4 p3, 0x1

    .line 105
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->L(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/h;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 109
    .line 110
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->I(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/h;->b:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->O(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/h;->g()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f0617dc

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7f0826e4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x41400000    # 12.0f

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/high16 v4, 0x41000000    # 8.0f

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Landroid/widget/PopupWindow;

    .line 68
    .line 69
    const/4 v2, -0x2

    .line 70
    invoke-direct {p2, v1, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/h;->a:Landroid/widget/PopupWindow;

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/h;->a:Landroid/widget/PopupWindow;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/h;->a:Landroid/widget/PopupWindow;

    .line 84
    .line 85
    const/16 v2, 0x11

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {p2, v1, v2, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Lcom/tencent/biz/qqcircle/h$a;

    .line 92
    .line 93
    const-wide/16 v6, 0xbb8

    .line 94
    .line 95
    const-wide/16 v8, 0xbb8

    .line 96
    .line 97
    move-object v4, p2

    .line 98
    move-object v5, p0

    .line 99
    move-object v10, p1

    .line 100
    invoke-direct/range {v4 .. v10}, Lcom/tencent/biz/qqcircle/h$a;-><init>(Lcom/tencent/biz/qqcircle/h;JJLandroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/h;->c:Landroid/os/CountDownTimer;

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "showRecommendAnimation error"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string/jumbo v1, "QCirclePopupWindowHelper"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method
