.class public Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"

# interfaces
.implements Lgf/a;


# instance fields
.field private C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private D:Lcom/qzone/reborn/feedx/util/i;

.field private E:Lxg/b;

.field private F:Lxg/c;

.field private d:Llc/b;

.field private e:I

.field private f:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

.field private h:Lcom/tencent/widget/ActionSheet;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->h9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;)Lcom/qzone/reborn/feedx/util/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->D:Lcom/qzone/reborn/feedx/util/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y8(Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->h:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method private a9(Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "comment_panel_result_bean"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "QZoneFeedxCommentOperationPart"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "[getDoneReplyBeanNew] bean is not instanceof"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    check-cast p1, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "doneReply  commentText == null"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->b9(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;Z)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/qzone/reborn/feedx/bean/c;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/qzone/reborn/feedx/bean/c;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/feedx/bean/c;->o(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget v3, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->e:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/feedx/bean/c;->r(I)Lcom/qzone/reborn/feedx/bean/c;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->f:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/feedx/bean/c;->n(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;)Lcom/qzone/reborn/feedx/bean/c;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/feedx/bean/c;->v(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->g()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/feedx/bean/c;->m(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->q()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/feedx/bean/c;->s(Z)Lcom/qzone/reborn/feedx/bean/c;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->f()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v2, p1}, Lcom/qzone/reborn/feedx/bean/c;->l(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/bean/c;->t(Z)Lcom/qzone/reborn/feedx/bean/c;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/feedx/bean/c;->p(Ljava/util/Map;)Lcom/qzone/reborn/feedx/bean/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->j6(Lcom/qzone/reborn/feedx/bean/c;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private b9(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;Z)Ljava/util/Map;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/qzone/reborn/feedx/util/aa;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "hittext"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->time:J

    .line 47
    .line 48
    const-wide/16 v2, 0x3e8

    .line 49
    .line 50
    div-long/2addr v0, v2

    .line 51
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo v0, "tid_create_time"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->hasComments()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_2

    .line 91
    .line 92
    const-string/jumbo p2, "no_cmt_list"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "1"

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "doneComment  feedData = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string/jumbo v0, "QZoneFeedxCommentOperationPart"

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object p1
.end method

.method private f9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$1;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private g9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic h9()V
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->i:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    const/16 v4, 0x1b

    .line 10
    .line 11
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private i9()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->e:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->f:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A1(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->f:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 2
    .line 3
    return-void
.end method

.method public D1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "QZoneFeedxCommentOperationPartdoDeleteCommentSheet"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x1f4

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/feedx/util/l;->b(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$a;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$a;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/tencent/widget/ActionMenuItem;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const v1, 0x7f126ad6

    .line 31
    .line 32
    .line 33
    invoke-static {p3, v1}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x2

    .line 40
    move-object v1, p2

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;III)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2, p1, v0}, Lcom/qzone/widget/p;->a(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/qzone/widget/o;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->h:Lcom/tencent/widget/ActionSheet;

    .line 56
    .line 57
    const p2, 0x7f1208b4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->h:Lcom/tencent/widget/ActionSheet;

    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/tencent/widget/ActionSheetHelper;->showActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public Y5(Lcom/qzone/reborn/feedx/bean/b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/qzone/reborn/feedx/bean/b;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    iget v0, p1, Lcom/qzone/reborn/feedx/bean/b;->a:I

    .line 9
    .line 10
    iput v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->e:I

    .line 11
    .line 12
    iget v0, p1, Lcom/qzone/reborn/feedx/bean/b;->b:I

    .line 13
    .line 14
    iput v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->i:I

    .line 15
    .line 16
    iget p1, p1, Lcom/qzone/reborn/feedx/bean/b;->c:I

    .line 17
    .line 18
    iput p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->m:I

    .line 19
    .line 20
    return-void
.end method

.method public Z8(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v9, v1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-wide v7, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_0
    move-object/from16 v17, v1

    .line 39
    .line 40
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    int-to-long v5, v0

    .line 56
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 61
    .line 62
    iget-wide v10, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 63
    .line 64
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v12, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 76
    .line 77
    iget-wide v14, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 78
    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v16, v0

    .line 86
    .line 87
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->isFake:Z

    .line 92
    .line 93
    move/from16 v18, v0

    .line 94
    .line 95
    move/from16 v19, p3

    .line 96
    .line 97
    invoke-virtual/range {v1 .. v19}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->c0(ILandroid/os/Handler;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;IJLjava/lang/String;Ljava/util/Map;ZI)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/4 v2, 0x0

    .line 102
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    int-to-long v5, v0

    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 116
    .line 117
    iget-wide v10, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 118
    .line 119
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v12, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-boolean v15, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    move-object/from16 v14, v17

    .line 135
    .line 136
    move/from16 v17, p3

    .line 137
    .line 138
    invoke-virtual/range {v1 .. v17}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->S(ILandroid/os/Handler;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;ILjava/util/Map;ZII)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method public a1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->E:Lxg/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxg/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$b;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$b;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lxg/b;-><init>(Landroidx/fragment/app/Fragment;Lcooperation/qzone/api/IActivityLauncherProxy;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->E:Lxg/b;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lxg/b;->d(Lgf/a;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->E:Lxg/b;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->c9()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lxg/b;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->E:Lxg/b;

    .line 34
    .line 35
    iget v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->m:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lxg/b;->f(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->E:Lxg/b;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2, p3}, Lxg/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected c9()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lgf/k;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgf/k;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Lgf/k;->getPageType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ldo/c;->h(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    return-object v0
.end method

.method public d9(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->d:Llc/b;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->V8()Llc/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->d:Llc/b;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->d:Llc/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Llc/b;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->d:Llc/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Llc/b;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v0, v1

    .line 51
    :goto_0
    if-nez v0, :cond_3

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "ToastDeleteMsg"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "\u8be5\u5185\u5bb9\u5df2\u88ab\u5220\u9664"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "QZoneTextSetting"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v0, 0x4

    .line 107
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxCommentOperationPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public j6(Lcom/qzone/reborn/feedx/bean/c;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->d9(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lcom/qzone/reborn/feedx/presenter/springfestival/QZoneDragonAnimEvent;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    invoke-static {v4}, Lef/b;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct {v3, v4, v6, v5}, Lcom/qzone/reborn/feedx/presenter/springfestival/QZoneDragonAnimEvent;-><init>(Ljava/lang/String;ZLandroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v6}, Lcom/qzone/common/logic/report/MiscReportUtils;->l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->c()Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->c()Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "ToastServerBusy"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u5019\u91cd\u8bd5"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "QZoneTextSetting"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->c()Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->c()Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->c()Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 122
    .line 123
    :goto_0
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 128
    .line 129
    const/16 v5, 0x14e

    .line 130
    .line 131
    if-ne v4, v5, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 138
    .line 139
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    cmp-long v4, v4, v7

    .line 148
    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    iget-wide v4, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 152
    .line 153
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    cmp-long v4, v4, v7

    .line 162
    .line 163
    if-eqz v4, :cond_4

    .line 164
    .line 165
    new-instance v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 166
    .line 167
    invoke-direct {v4}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 175
    .line 176
    iput v5, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 177
    .line 178
    iput-object v2, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 179
    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-wide v7, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 186
    .line 187
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v7, v8, v3}, Lcom/qzone/util/u;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->d()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iput-object v2, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->b()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iput-object v2, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v2, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v2, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->d:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->j()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    iput-boolean v2, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTodayInHistoryFeed()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    iput-boolean v2, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->q:Z

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 262
    .line 263
    iput-wide v2, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 264
    .line 265
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->i()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iput-object v2, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->l:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v2, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v1, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 286
    .line 287
    iput v6, v4, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->t:I

    .line 288
    .line 289
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1, v2, v4}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Q(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_4
    const/4 v8, 0x0

    .line 303
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iget-wide v14, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 308
    .line 309
    new-instance v4, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    iget-wide v5, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 315
    .line 316
    iget-object v7, v3, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v5, v6, v7}, Lcom/qzone/util/u;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->d()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v22

    .line 336
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    iget-object v10, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iget-object v11, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    iget v13, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 369
    .line 370
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->c()Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 379
    .line 380
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 381
    .line 382
    move-wide/from16 v16, v4

    .line 383
    .line 384
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 389
    .line 390
    move-object/from16 v19, v4

    .line 391
    .line 392
    const-string/jumbo v20, ""

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->c()Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 404
    .line 405
    move-object/from16 v21, v4

    .line 406
    .line 407
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->d()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v23

    .line 411
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->b()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v24

    .line 415
    const/16 v25, 0x0

    .line 416
    .line 417
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->i()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v27

    .line 421
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTodayInHistoryFeed()Z

    .line 426
    .line 427
    .line 428
    move-result v28

    .line 429
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->g()I

    .line 430
    .line 431
    .line 432
    move-result v29

    .line 433
    const/16 v30, 0x0

    .line 434
    .line 435
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->e()Ljava/util/Map;

    .line 436
    .line 437
    .line 438
    move-result-object v31

    .line 439
    move-object/from16 v18, v3

    .line 440
    .line 441
    move-object/from16 v26, v2

    .line 442
    .line 443
    invoke-virtual/range {v7 .. v31}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->V1(ILandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZIILjava/util/Map;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :cond_5
    new-instance v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 449
    .line 450
    invoke-direct {v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 458
    .line 459
    iput v4, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 460
    .line 461
    iput-object v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 462
    .line 463
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->d()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iput-object v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->b()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iput-object v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iput-object v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 490
    .line 491
    iput-object v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 498
    .line 499
    iput-object v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->d:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->j()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    iput-boolean v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 506
    .line 507
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTodayInHistoryFeed()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    iput-boolean v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->q:Z

    .line 516
    .line 517
    iput v6, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->j:I

    .line 518
    .line 519
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    iget-wide v4, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 524
    .line 525
    iput-wide v4, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 526
    .line 527
    iput v6, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->p:I

    .line 528
    .line 529
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->i()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    iput-object v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->l:Ljava/lang/String;

    .line 534
    .line 535
    const/4 v2, 0x0

    .line 536
    iput-object v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 543
    .line 544
    iput-object v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 545
    .line 546
    const/4 v2, 0x1

    .line 547
    iput v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->n:I

    .line 548
    .line 549
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 554
    .line 555
    iput-object v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->f()Ljava/util/ArrayList;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    iput-object v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->e()Ljava/util/Map;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    iput-object v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 568
    .line 569
    iget-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 570
    .line 571
    iput-boolean v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->x:Z

    .line 572
    .line 573
    iput-object v1, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->y:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 574
    .line 575
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 576
    .line 577
    iput v1, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->z:I

    .line 578
    .line 579
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->k()Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-nez v1, :cond_6

    .line 584
    .line 585
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v1, v2, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Q(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 594
    .line 595
    .line 596
    goto :goto_1

    .line 597
    :cond_6
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/reborn/feedx/bean/c;->h()Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->R1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;Lcom/qzone/widget/RapidCommentExpressionInfo;)V

    .line 610
    .line 611
    .line 612
    :goto_1
    return-void
.end method

.method public l7(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->F:Lxg/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxg/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lxg/c;-><init>(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->F:Lxg/c;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lxg/c;->o(Lgf/a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->F:Lxg/c;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    move-object v6, p4

    .line 25
    move v7, p5

    .line 26
    invoke-virtual/range {v2 .. v7}, Lxg/c;->m(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 p2, 0x4b7

    .line 9
    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p3}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->q8(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 p2, 0x4b8

    .line 17
    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    invoke-direct {p0, p3}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->a9(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->i9()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p1, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const v1, 0xf41e1

    .line 11
    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const v1, 0xf41e3

    .line 16
    .line 17
    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    const v1, 0xf422a

    .line 21
    .line 22
    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->g9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->f9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/feedx/util/i;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/qzone/reborn/feedx/util/i;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->D:Lcom/qzone/reborn/feedx/util/i;

    .line 10
    .line 11
    const-class p1, Lgf/a;

    .line 12
    .line 13
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "[onPartCreate] hashCode="

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p1, v0, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->D:Lcom/qzone/reborn/feedx/util/i;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/util/i;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public q8(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "QZoneFeedxCommentOperationPart"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[getDoneCommentBeanNew] data is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "comment_panel_result_bean"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v2, p1, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "[getDoneCommentBeanNew] bean is not instanceof"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    check-cast p1, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->h()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const-string/jumbo p1, "doneComment  commentText and pic is null"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->b9(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;Z)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/qzone/reborn/feedx/bean/c;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/bean/c;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/bean/c;->o(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget v2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->e:I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/bean/c;->r(I)Lcom/qzone/reborn/feedx/bean/c;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, ""

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/bean/c;->v(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->g()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/bean/c;->m(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->q()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/bean/c;->s(Z)Lcom/qzone/reborn/feedx/bean/c;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->h()Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/bean/c;->q(Ljava/util/ArrayList;)Lcom/qzone/reborn/feedx/bean/c;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->f()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/bean/c;->l(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->r()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/bean/c;->t(Z)Lcom/qzone/reborn/feedx/bean/c;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->n()Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/feedx/bean/c;->u(Lcom/qzone/widget/RapidCommentExpressionInfo;)Lcom/qzone/reborn/feedx/bean/c;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/bean/c;->p(Ljava/util/Map;)Lcom/qzone/reborn/feedx/bean/c;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->j6(Lcom/qzone/reborn/feedx/bean/c;)V

    .line 144
    .line 145
    .line 146
    iget p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->i:I

    .line 147
    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Lcom/qzone/reborn/feedx/part/q;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/q;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;)V

    .line 157
    .line 158
    .line 159
    const-wide/16 v1, 0xc8

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;J)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void
.end method
