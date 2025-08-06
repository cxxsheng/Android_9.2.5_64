.class public final Lcom/qzone/reborn/message/part/m;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcl/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/message/part/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\t*\u0001\u0010\u0018\u0000 \u00162\u00020\u00012\u00020\u0002:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0012\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qzone/reborn/message/part/m;",
        "Lcom/qzone/reborn/base/k;",
        "Lcl/b;",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "Lcom/qzone/proxy/feedcomponent/model/Comment;",
        "comment",
        "",
        "W8",
        "V8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lal/a;",
        "noticeBean",
        "P3",
        "com/qzone/reborn/message/part/m$b",
        "d",
        "Lcom/qzone/reborn/message/part/m$b;",
        "mHandler",
        "<init>",
        "()V",
        "e",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/qzone/reborn/message/part/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/qzone/reborn/message/part/m$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/message/part/m$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/message/part/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/message/part/m;->e:Lcom/qzone/reborn/message/part/m$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/reborn/message/part/m$b;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/qzone/reborn/message/part/m$b;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/qzone/reborn/message/part/m;->d:Lcom/qzone/reborn/message/part/m$b;

    .line 14
    .line 15
    return-void
.end method

.method private final V8(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 2

    .line 1
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/16 v1, 0x2d0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-static {v1, v0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    invoke-static {v1, v0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private final W8(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->h:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->i:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 51
    .line 52
    iput-wide v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->a:J

    .line 53
    .line 54
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentLikekey:Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v3, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "/"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->f:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentLikekey:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->f:Ljava/lang/String;

    .line 89
    .line 90
    :goto_0
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->j:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v1, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    xor-int/2addr v1, v2

    .line 98
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 99
    .line 100
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 101
    .line 102
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->b:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->l:I

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->canCustomPraise()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    const/4 v1, 0x0

    .line 127
    :goto_1
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->m:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 128
    .line 129
    iput v2, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->n:I

    .line 130
    .line 131
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 132
    .line 133
    const/16 v1, 0x1002

    .line 134
    .line 135
    if-ne p1, v1, :cond_2

    .line 136
    .line 137
    iget-boolean p1, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 138
    .line 139
    xor-int/2addr p1, v2

    .line 140
    iput-boolean p1, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 141
    .line 142
    :cond_2
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p2, p0, Lcom/qzone/reborn/message/part/m;->d:Lcom/qzone/reborn/message/part/m$b;

    .line 147
    .line 148
    invoke-virtual {p1, p2, v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->t1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$k;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public P3(Lal/a;)V
    .locals 5
    .param p1    # Lal/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QZonePassiveMessageCommentLikePartonClickCommentLike"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v1, 0x1f4

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/feedx/util/l;->b(Ljava/lang/String;J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lal/a;->b()Lal/f;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lal/f;->c()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    move-object p1, v0

    .line 54
    :cond_1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object p1, v0

    .line 58
    :goto_0
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getMainComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_3
    const-string/jumbo v1, "QZonePassiveMessageCommentLikePart"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz p1, :cond_b

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_4
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move v4, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_6
    :goto_1
    move v4, v3

    .line 88
    :goto_2
    if-nez v4, :cond_a

    .line 89
    .line 90
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentLikekey:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v4, :cond_8

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_7

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    move v4, v2

    .line 102
    goto :goto_4

    .line 103
    :cond_8
    :goto_3
    move v4, v3

    .line 104
    :goto_4
    if-eqz v4, :cond_9

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_9
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/message/part/m;->W8(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v0}, Lcom/qzone/reborn/message/part/m;->V8(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_a
    :goto_5
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 115
    .line 116
    new-array v0, v3, [Ljava/lang/Object;

    .line 117
    .line 118
    const-string/jumbo v3, "[doCommentLike] comment data is invalid"

    .line 119
    .line 120
    .line 121
    aput-object v3, v0, v2

    .line 122
    .line 123
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_b
    :goto_6
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 128
    .line 129
    new-array v0, v3, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string/jumbo v3, "[doCommentLike] feedData or comment is null"

    .line 132
    .line 133
    .line 134
    aput-object v3, v0, v2

    .line 135
    .line 136
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcl/b;

    .line 5
    .line 6
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
