.class public Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;
.super Lcom/tencent/biz/qqcircle/bizparts/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/bizparts/a<",
        "Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;",
        ">;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;"
    }
.end annotation


# static fields
.field public static final I:Ljava/lang/String;

.field private static final J:I

.field private static final K:I


# instance fields
.field private C:Lcom/tencent/biz/qqcircle/widgets/comment/c;

.field private D:Lfeedcloud/FeedCloudMeta$StFeed;

.field private E:Lcom/tencent/biz/qqcircle/richframework/part/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/qqcircle/richframework/part/a<",
            "Lcooperation/qqcircle/report/QCircleReportBean;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private G:I

.field private H:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f12300e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->I:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->g()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->J:I

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->i()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->K:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/a;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->m:Z

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->F:Ljava/util/HashMap;

    .line 13
    .line 14
    sget p1, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->J:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->G:I

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->H:Ljava/util/HashMap;

    .line 24
    .line 25
    return-void
.end method

.method private A0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lfeedcloud/FeedCloudMeta$StReply;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 27
    .line 28
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p2, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method private B0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private E0(Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-string/jumbo v0, ""

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->Q0(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p2, p1, v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->removeReplyItemInfo(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_2
    return-void
.end method

.method private F0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->Q0(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->P0(Lfeedcloud/FeedCloudMeta$StComment;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-gt v1, v0, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ge v0, v1, :cond_3

    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    if-eq v1, v2, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x7

    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    :cond_1
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method private H0(Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 3
    .line 4
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 17
    .line 18
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lfeedcloud/FeedCloudMeta$StReply;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object p1, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 41
    .line 42
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->remove(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 48
    .line 49
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->replyCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object p2, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 56
    .line 57
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StComment;->replyCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    return-void
.end method

.method private J0(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StReply;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->x(Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lfeedcloud/FeedCloudMeta$StReply;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v0, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    return-void
.end method

.method private L0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->R0()Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private N0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;",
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
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 8
    .line 9
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 18
    .line 19
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lfeedcloud/FeedCloudMeta$StReply;

    .line 26
    .line 27
    invoke-direct {p0, p1, v2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->A0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lfeedcloud/FeedCloudMeta$StReply;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ge v3, p2, :cond_1

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    invoke-direct {v3, v4, v2}, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;-><init>(ILfeedcloud/FeedCloudMeta$StReply;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method private Q0(Ljava/lang/String;)I
    .locals 2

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
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->F:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->F:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_1
    return v1
.end method

.method private S0(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;",
            "Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v3, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 17
    .line 18
    iget v3, v3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->moreNum:I

    .line 19
    .line 20
    if-gt v3, v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->moreNum:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    iput v0, p3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 38
    .line 39
    iput v2, p3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->moreNum:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget v1, p3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->moreNum:I

    .line 43
    .line 44
    sub-int/2addr v1, v0

    .line 45
    iput v1, p3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->moreNum:I

    .line 46
    .line 47
    :goto_1
    iget-object p2, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p2, p5, p4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    new-instance p2, Lcom/tencent/biz/qqcircle/adapter/e;

    .line 55
    .line 56
    invoke-direct {p2, p5, p4}, Lcom/tencent/biz/qqcircle/adapter/e;-><init>(ILjava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/comment/x;->s(Landroid/view/View;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method private V0(Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->getContextHashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->getExtraBean()Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->getCircleCommentItemInfo()Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->getQCircleReplyItemInfo()Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->getReplyPosition()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x6

    .line 35
    iput v4, v2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->isLoadSuccess()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, v4}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->f1(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->getRsp()Lfeedcloud/FeedCloudRead$StGetReplyListRsp;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetReplyListRsp;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-direct {p0, v4}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->f1(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object v4, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 65
    .line 66
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-direct {p0, v4, v2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->J0(Ljava/lang/String;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 76
    .line 77
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lfeedcloud/FeedCloudMeta$StReply;

    .line 102
    .line 103
    new-instance v6, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 104
    .line 105
    const/4 v7, 0x5

    .line 106
    invoke-direct {v6, v7, v5}, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;-><init>(ILfeedcloud/FeedCloudMeta$StReply;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->getRsp()Lfeedcloud/FeedCloudRead$StGetReplyListRsp;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetReplyListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const/4 v2, 0x1

    .line 124
    if-ne p1, v2, :cond_5

    .line 125
    .line 126
    iget-object p1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 127
    .line 128
    iget-object v4, p1, Lfeedcloud/FeedCloudMeta$StComment;->replyCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->F0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->getView()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, p1, v1, v3, v2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->p1(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;IZ)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_1
    return-void
.end method

.method private static synthetic Z0(ILjava/util/List;Lcom/tencent/biz/qqcircle/comment/animation/a;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Lcom/tencent/biz/qqcircle/comment/animation/a;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    instance-of v0, p2, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p2, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2, p0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->q0(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static synthetic a1(ILcom/tencent/biz/qqcircle/comment/animation/a;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/comment/animation/a;->h()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->p0(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private b1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/biz/richframework/animation/recyclerview/EnhanceItemAnimator;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private e1(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$4;-><init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->h1(ILjava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private f1(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$2;-><init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->h1(ILjava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private g1(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$3;-><init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->h1(ILjava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private h1(ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$1;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$1;-><init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;ILjava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 p1, 0x14

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_2
    :goto_1
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "safeNotify return count = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "QFSCommentBlock"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p2, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic k0(ILcom/tencent/biz/qqcircle/comment/animation/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->a1(ILcom/tencent/biz/qqcircle/comment/animation/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(ILjava/util/List;Lcom/tencent/biz/qqcircle/comment/animation/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->Z0(ILjava/util/List;Lcom/tencent/biz/qqcircle/comment/animation/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->b1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->f1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->h1(ILjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private s1(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lfeedcloud/FeedCloudMeta$StComment;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;-><init>(Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->F:Ljava/util/HashMap;

    .line 42
    .line 43
    iget-object v5, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    :goto_1
    if-ge v4, v3, :cond_1

    .line 58
    .line 59
    iget-object v5, v1, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lfeedcloud/FeedCloudMeta$StReply;

    .line 66
    .line 67
    const/4 v6, 0x5

    .line 68
    invoke-virtual {v2, v6, v5}, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->addReplyItemInfo(ILfeedcloud/FeedCloudMeta$StReply;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->P0(Lfeedcloud/FeedCloudMeta$StComment;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ge v3, v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->P0(Lfeedcloud/FeedCloudMeta$StComment;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sub-int/2addr v1, v3

    .line 85
    const/4 v3, 0x6

    .line 86
    invoke-virtual {v2, v3, v1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->addReplyItemInfo(II)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-object v0
.end method

.method static synthetic t0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public C0(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "xsj_avatar_if_diff"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "em_xsj_profile_avatar"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public D0(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "xsj_avatar_if_diff"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "em_xsj_profile_avatar"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public I0(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt v0, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->H:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->H:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->H:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v3, "true"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    check-cast v1, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->t0()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    check-cast v1, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->n0()V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-void
.end method

.method public K0()Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->L0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lt v0, v2, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 31
    .line 32
    iget v2, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->type:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    :cond_2
    return-object v1
.end method

.method public M0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    return-object v0
.end method

.method public O0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->z0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->y0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    :cond_1
    return v0
.end method

.method public P0(Lfeedcloud/FeedCloudMeta$StComment;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->replyCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public R0()Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 19
    .line 20
    iget v2, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->type:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    :cond_1
    return-object v1
.end method

.method public T0(Lcom/tencent/biz/qqcircle/events/QCircleCommentStateChangeEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCircleCommentStateChangeEvent;->isDragging()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public U0(Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->getPanelType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->H:Ljava/util/HashMap;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->m:Z

    .line 23
    .line 24
    return-void
.end method

.method public W0(Lcom/tencent/biz/qqcircle/immersive/events/QFSChangePgidEvent;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_xsj_profile_page"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSChangePgidEvent;->getDtPgId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public X0(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->l1(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public Y0(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->m1(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public addData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->s1(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->f1(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c1(Ljava/lang/String;)V
    .locals 3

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
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, -0x1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 27
    .line 28
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v0, v2

    .line 50
    :goto_1
    if-eq v0, v2, :cond_3

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->g1(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public clearData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->f1(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 31
    .line 32
    iget-object v3, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 33
    .line 34
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v3, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-lez v3, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, p2, v1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->H0(Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p2, v1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->E0(Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->F0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v0, v2

    .line 70
    :goto_1
    if-eq v0, v2, :cond_3

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->e1(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_2
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentStateChangeEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/events/QFSChangePgidEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le v0, p1, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 20
    .line 21
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->cmt_block_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    return p1

    .line 32
    :cond_0
    iget v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->type:I

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    const/4 v2, 0x2

    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 42
    .line 43
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->dittocomment:Lfeedcloud/FeedCloudMeta$StDittoFeed;

    .line 44
    .line 45
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StDittoFeed;->dittoId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v1, 0x1d

    .line 52
    .line 53
    if-ne v0, v1, :cond_3

    .line 54
    .line 55
    return v1

    .line 56
    :cond_3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSCommentBlock"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/a;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->getLogTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/a;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->E:Lcom/tencent/biz/qqcircle/richframework/part/a;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->getLogTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->E:Lcom/tencent/biz/qqcircle/richframework/part/a;

    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/richframework/part/a;->getReportBean()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getReportBean()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public i1(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->s1(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$5;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$5;-><init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public j1(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->C:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 2
    .line 3
    return-void
.end method

.method public k1(Lcom/tencent/biz/qqcircle/richframework/part/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/richframework/part/a<",
            "Lcooperation/qqcircle/report/QCircleReportBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->E:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 2
    .line 3
    return-void
.end method

.method public l1(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->H:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "true"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->H:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->t0()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->p0()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->u0()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->o0()Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->C0(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->H:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->n0()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->o0()Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->D0(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m1(Landroid/view/View;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->p0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->u0()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->H:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string/jumbo v1, "true"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->o0()Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->C0(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->n0()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public n1(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-le v0, p2, :cond_4

    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 33
    .line 34
    iget p2, p2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    if-eq p2, v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 47
    .line 48
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->Q0(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 70
    .line 71
    if-ge v2, v1, :cond_2

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget v4, v3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 77
    .line 78
    if-ne v4, v0, :cond_3

    .line 79
    .line 80
    const/4 p2, 0x6

    .line 81
    iput p2, v3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 82
    .line 83
    iget-object p2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->P0(Lfeedcloud/FeedCloudMeta$StComment;)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    add-int/lit8 p1, p1, -0x1

    .line 96
    .line 97
    sub-int/2addr p2, p1

    .line 98
    iput p2, v3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->moreNum:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    :goto_1
    return-void
.end method

.method public o1(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->p1(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;IZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$a;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock$a;-><init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le v0, p2, :cond_2

    .line 10
    .line 11
    instance-of v0, p1, Lg20/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lg20/a;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->C:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0, v1, v2}, Lg20/a;->l(ILfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v0, p1, Lg20/c;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p1, Lg20/c;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->C:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0, v1, v2}, Lg20/c;->l(ILfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v0, p1, Lg20/b;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    check-cast p1, Lg20/b;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->C:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0, v1, v2}, Lg20/b;->l(ILfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateItemViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x2

    .line 3
    const/4 v2, -0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p2, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    invoke-direct {p1, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lg20/c;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lg20/c;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    if-ne p2, v0, :cond_1

    .line 38
    .line 39
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/QFSFastCommentItemView;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p2, p1}, Lcom/tencent/biz/qqcircle/comment/QFSFastCommentItemView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    invoke-direct {p1, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lg20/b;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lg20/b;-><init>(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_1
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p2, v0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lg20/a;

    .line 86
    .line 87
    invoke-direct {v0, p2, p1}, Lg20/a;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->H:Ljava/util/HashMap;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->m:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onInitBlock(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->U0(Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/events/QFSChangePgidEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/events/QFSChangePgidEvent;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->W0(Lcom/tencent/biz/qqcircle/immersive/events/QFSChangePgidEvent;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentStateChangeEvent;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentStateChangeEvent;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->T0(Lcom/tencent/biz/qqcircle/events/QCircleCommentStateChangeEvent;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->V0(Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p1(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;IZ)V
    .locals 7

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le v0, p3, :cond_5

    .line 14
    .line 15
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    sget v0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->J:I

    .line 31
    .line 32
    if-lt p3, v0, :cond_2

    .line 33
    .line 34
    sget v0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->K:I

    .line 35
    .line 36
    iget-object v1, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 43
    .line 44
    iget v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->moreNum:I

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->G:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sub-int/2addr v0, p3

    .line 54
    iget-object v1, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 61
    .line 62
    iget v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->moreNum:I

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->G:I

    .line 69
    .line 70
    :goto_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->G:I

    .line 71
    .line 72
    invoke-direct {p0, p2, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->N0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;I)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/lit8 v0, v0, -0x1

    .line 83
    .line 84
    iget-object v1, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v4, v0

    .line 91
    check-cast v4, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 92
    .line 93
    if-nez p4, :cond_4

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    if-nez p4, :cond_3

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    iget v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->G:I

    .line 106
    .line 107
    if-ge p4, v0, :cond_4

    .line 108
    .line 109
    :cond_3
    const/16 p4, 0x8

    .line 110
    .line 111
    iput p4, v4, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 112
    .line 113
    new-instance p4, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;

    .line 114
    .line 115
    invoke-direct {p4, p2, v4, p3}, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;-><init>(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, p1}, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->setView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 130
    .line 131
    iget-object p2, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2, p2, p4}, Lcom/tencent/biz/qqcircle/comment/f;->I(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;)V

    .line 134
    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    new-instance p2, Lcom/tencent/biz/qqcircle/adapter/d;

    .line 139
    .line 140
    invoke-direct {p2, p3}, Lcom/tencent/biz/qqcircle/adapter/d;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/comment/x;->s(Landroid/view/View;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move-object v1, p0

    .line 148
    move-object v2, p1

    .line 149
    move-object v3, p2

    .line 150
    move v6, p3

    .line 151
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->S0(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;Ljava/util/List;I)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_1
    return-void
.end method

.method public q1(Ljava/lang/String;)V
    .locals 7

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
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-lez v1, :cond_5

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 40
    .line 41
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->typeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v1, v3, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 58
    .line 59
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->typeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v4, 0x0

    .line 71
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 82
    .line 83
    iget-object v6, v5, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 84
    .line 85
    iget-object v6, v6, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    iget-object v4, v5, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 98
    .line 99
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StComment;->typeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 102
    .line 103
    .line 104
    move-object v4, v5

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-interface {v0, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->f1(Z)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 124
    .line 125
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->f1(Z)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public t1(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 3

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
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, -0x1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 27
    .line 28
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 43
    .line 44
    invoke-direct {v1, p2}, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;-><init>(Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v0, v2

    .line 55
    :goto_1
    if-eq v0, v2, :cond_3

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->e1(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public u0(ILfeedcloud/FeedCloudMeta$StComment;Lcom/tencent/biz/qqcircle/comment/effect/a;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 14
    .line 15
    invoke-direct {v1, p2, p3}, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;-><init>(Lfeedcloud/FeedCloudMeta$StComment;Lcom/tencent/biz/qqcircle/comment/effect/a;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->f1(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public u1(Ljava/lang/String;Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StReply;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-ge v0, v1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 31
    .line 32
    iget-object v3, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 33
    .line 34
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object p1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 47
    .line 48
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/lit8 p1, p1, -0x1

    .line 59
    .line 60
    :goto_1
    if-ltz p1, :cond_3

    .line 61
    .line 62
    iget-object v3, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 63
    .line 64
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lfeedcloud/FeedCloudMeta$StReply;

    .line 71
    .line 72
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    iget-object v3, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 85
    .line 86
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3, p1, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p2, p3}, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->updateReplyItemInfo(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StReply;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move v0, v2

    .line 106
    :goto_2
    if-eq v0, v2, :cond_4

    .line 107
    .line 108
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->e1(I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_3
    return-void
.end method

.method public v0(Lfeedcloud/FeedCloudMeta$StComment;Lcom/tencent/biz/qqcircle/comment/effect/a;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->z0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-le v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 22
    .line 23
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->typeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->u0(ILfeedcloud/FeedCloudMeta$StComment;Lcom/tencent/biz/qqcircle/comment/effect/a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->u0(ILfeedcloud/FeedCloudMeta$StComment;Lcom/tencent/biz/qqcircle/comment/effect/a;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public w0(Ljava/lang/String;Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/comment/effect/a;)V
    .locals 4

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
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, -0x1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 25
    .line 26
    iget-object v3, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 27
    .line 28
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->addFakeReply(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/comment/effect/a;)Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v0, v2

    .line 48
    :goto_1
    if-eq v0, v2, :cond_3

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->e1(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public x0(Ljava/lang/String;)V
    .locals 4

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
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 26
    .line 27
    iget-object v3, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 28
    .line 29
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 42
    .line 43
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->typeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->f1(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public y0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->K0()Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public z0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->R0()Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
