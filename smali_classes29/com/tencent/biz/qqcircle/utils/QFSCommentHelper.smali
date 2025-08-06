.class public Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;,
        Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;
    }
.end annotation


# static fields
.field private static volatile H:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper; = null

.field private static volatile I:Z = false

.field private static volatile J:Z = false

.field private static volatile K:Z = true

.field private static volatile L:Z

.field private static volatile M:Z


# instance fields
.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private D:Landroid/animation/ValueAnimator;

.field private E:Ljava/lang/Boolean;

.field private F:I

.field private G:Z

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/qqcircle/utils/z;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/comment/q;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->e:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->i:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->m:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->C:Ljava/util/List;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->G:Z

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static B()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "fakeId_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->H:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->H:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->H:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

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
    sget-object v0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->H:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private L(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget v2, v0, v2

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget v4, v0, v3

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/2addr v5, v2

    .line 22
    aget v0, v0, v3

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    add-int/2addr v0, v6

    .line 29
    invoke-direct {v1, v2, v4, v5, v0}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;-><init>(IIII)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->setLayoutRect(Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->setImageUrl(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->setScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, v3}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->setBackTransition(Z)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->setCoverDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    return-object p1
.end method

.method private M(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 4
    .line 5
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->e:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->e:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 36
    .line 37
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private N(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 4
    .line 5
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->e:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 47
    .line 48
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public static O(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

.method private Q(Lcom/tencent/biz/qqcircle/comment/q;Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->is_e_da_xia:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/q;->e1()V

    .line 13
    .line 14
    .line 15
    const p2, 0x7f1233c5

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->v0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const-string/jumbo p2, "initEDaxiaInputLabelAndHint"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "QFSCommentHelper"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private R()V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-boolean v1, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->I:Z

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    const-string/jumbo v1, "exp_likepocketboard"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "exp_likepocketboard_B"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sput-boolean v1, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->J:Z

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 35
    .line 36
    const-string/jumbo v2, "qqcircle_host_push_tab_enable"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sput-boolean v1, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->K:Z

    .line 45
    .line 46
    const-string/jumbo v1, "exp_xsj_ad_comment_label"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "exp_xsj_ad_comment_label_C"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/utils/i;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sput-boolean v1, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->L:Z

    .line 57
    .line 58
    const-string/jumbo v1, "exp_xsj_cmt_hot_and_fiery_bar_1"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "exp_xsj_cmt_hot_and_fiery_bar_1_D"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/utils/i;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x0

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    const-string/jumbo v1, "exp_xsj_cmt_hot_and_fiery_bar_1"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "exp_xsj_cmt_hot_and_fiery_bar_1_E"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v4}, Lcom/tencent/biz/qqcircle/utils/i;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v1, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    :goto_0
    move v1, v3

    .line 87
    :goto_1
    sput-boolean v1, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->M:Z

    .line 88
    .line 89
    sput-boolean v3, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->I:Z

    .line 90
    .line 91
    const-string/jumbo v1, "QFSCommentHelper"

    .line 92
    .line 93
    .line 94
    const/16 v4, 0x8

    .line 95
    .line 96
    new-array v4, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string/jumbo v5, "[initExpConfig] isHitLikeAndPushTabThanksExp:"

    .line 99
    .line 100
    .line 101
    aput-object v5, v4, v2

    .line 102
    .line 103
    sget-boolean v2, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->J:Z

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    aput-object v2, v4, v3

    .line 110
    .line 111
    const-string/jumbo v2, ", enableHostPushTab: "

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x2

    .line 115
    aput-object v2, v4, v5

    .line 116
    .line 117
    sget-boolean v2, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->K:Z

    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/4 v5, 0x3

    .line 124
    aput-object v2, v4, v5

    .line 125
    .line 126
    const-string/jumbo v2, ", mEnableAdCommentLabelOptExp: "

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x4

    .line 130
    aput-object v2, v4, v5

    .line 131
    .line 132
    sget-boolean v2, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->L:Z

    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/4 v5, 0x5

    .line 139
    aput-object v2, v4, v5

    .line 140
    .line 141
    const-string/jumbo v2, ", mEnableHotAndFieryBarOptExp: "

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x6

    .line 145
    aput-object v2, v4, v5

    .line 146
    .line 147
    sget-boolean v2, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->M:Z

    .line 148
    .line 149
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/4 v5, 0x7

    .line 154
    aput-object v2, v4, v5

    .line 155
    .line 156
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    monitor-exit v0

    .line 160
    goto :goto_2

    .line 161
    :catchall_0
    move-exception v1

    .line 162
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    throw v1

    .line 164
    :cond_3
    :goto_2
    return-void
.end method

.method private S(Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v4, v0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 15
    .line 16
    iget-object v5, v0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 17
    .line 18
    iget-object v6, v0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/biz/qqcircle/utils/ab;

    .line 21
    .line 22
    invoke-direct {v0, v4, v5, v6, p1}, Lcom/tencent/biz/qqcircle/utils/ab;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/biz/qqcircle/utils/ac;

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    move-object v2, p0

    .line 32
    move-object v3, p1

    .line 33
    move-object v7, p2

    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/qqcircle/utils/ac;-><init>(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;Lcom/tencent/biz/qqcircle/comment/q;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->y0(Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$c;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private T(Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qqcircle/comment/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/utils/aa;

    .line 7
    .line 8
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/biz/qqcircle/utils/aa;-><init>(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->w0(Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static V(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fakeId_"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static synthetic Z(Landroid/view/View;FZLandroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    check-cast p4, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    invoke-virtual {p0, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 12
    .line 13
    .line 14
    div-float/2addr p4, p1

    .line 15
    const/high16 p0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    add-float/2addr p4, p0

    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sub-float p4, p0, p4

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p3, p4}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->c0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a0(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/comment/q;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4, p0, p1, p2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->y(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Lcom/tencent/biz/qqcircle/utils/z;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/z;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p3, p2, p1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->u0(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p3, p2}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->z0(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/z;->b()Lcom/tencent/biz/qqcircle/utils/ah;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p3, p2}, Lcom/tencent/biz/qqcircle/comment/q;->p2(Lcom/tencent/biz/qqcircle/utils/ah;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/z;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/z;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {p3, p2, p4}, Lcom/tencent/biz/qqcircle/comment/q;->A2(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/z;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p3, p0}, Lcom/tencent/biz/qqcircle/comment/q;->C2(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo p0, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->z0(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iput-boolean p1, p3, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->I:Z

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic b(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/comment/q;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->a0(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/comment/q;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b0(Lcom/tencent/biz/qqcircle/comment/q;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v11, p2

    .line 5
    .line 6
    move-object/from16 v12, p5

    .line 7
    .line 8
    const-string/jumbo v13, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v13}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->v0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->h0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqcircle/comment/q;->v1()Lcom/tencent/biz/qqcircle/utils/ah;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqcircle/comment/q;->u1()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqcircle/comment/q;->s1()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqcircle/comment/q;->q1()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    move-object/from16 v4, p3

    .line 41
    .line 42
    move-object/from16 v5, p4

    .line 43
    .line 44
    move-object v6, v14

    .line 45
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->m0(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Ljava/lang/String;Lcom/tencent/biz/qqcircle/utils/ah;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v12, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mHintText:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {p0, v3, v3, v3, v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->C(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->v0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QFSCommentHintTextEvent;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/events/QFSCommentHintTextEvent;-><init>()V

    .line 63
    .line 64
    .line 65
    if-eqz v11, :cond_0

    .line 66
    .line 67
    iget-object v2, v11, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    :cond_0
    invoke-virtual {v1, v13}, Lcom/tencent/biz/qqcircle/events/QFSCommentHintTextEvent;->setFeedId(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v14}, Lcom/tencent/biz/qqcircle/events/QFSCommentHintTextEvent;->setCommentText(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v12, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->inputListener:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    iget v2, v12, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->relocationType:I

    .line 91
    .line 92
    invoke-interface {v1, v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;->a(I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iput-object v3, v0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->f:Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    return-void
.end method

.method public static synthetic c(Landroid/view/View;FZLandroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->Z(Landroid/view/View;FZLandroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "onClickSend()"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QFSCommentHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "onCommentSend(): mCommentInputPopupWindow null"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/comment/q;->q1()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/comment/q;->u1()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->h0()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 62
    .line 63
    const p2, 0x7f120ec1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v8}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostNetworkUtils;->isNetworkAvailable()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    sget p2, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->b:I

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 83
    .line 84
    const v0, 0x7f1235da

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p2, p1, v8, v2, v8}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-object v7, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 96
    .line 97
    iget-object v7, v7, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 98
    .line 99
    if-nez v7, :cond_3

    .line 100
    .line 101
    const-string/jumbo p1, "feed is null"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    const-class v7, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 109
    .line 110
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 115
    .line 116
    const-string/jumbo v9, "qqcircle_disable_format_comment_multi_line_breaks"

    .line 117
    .line 118
    .line 119
    invoke-interface {v7, v9, v8}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_4

    .line 124
    .line 125
    const-string/jumbo v7, "\\n([\\p{Zs}\\t\\v\\f\\r]*\\n)+"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v9, "\n\n"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v7, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string/jumbo v7, "(^[\\t\\n]+)|([\\t\\n]+$)"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v9, ""

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v7, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :cond_4
    iget-object v7, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 146
    .line 147
    iput-object v4, v7, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mCommentText:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v6, :cond_5

    .line 150
    .line 151
    iput-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentPicPath:Ljava/lang/String;

    .line 152
    .line 153
    const/4 v1, 0x3

    .line 154
    iput v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->publishType:I

    .line 155
    .line 156
    new-instance v1, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;

    .line 157
    .line 158
    invoke-direct {v1, p2, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$c;-><init>(Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v0, v1}, Lcom/tencent/biz/qqcircle/comment/f;->l0(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 169
    .line 170
    invoke-direct {p0, p2, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->k(Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_5
    if-nez v5, :cond_7

    .line 175
    .line 176
    const-string/jumbo v0, "publish emoji pic comment. "

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x2

    .line 183
    iput v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->publishType:I

    .line 184
    .line 185
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;

    .line 186
    .line 187
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->setOriginUrl(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/comment/q;->s1()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v4, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v5, "emojiPath="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_6

    .line 223
    .line 224
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 225
    .line 226
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 230
    .line 231
    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 232
    .line 233
    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v5, "emoji size="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 246
    .line 247
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v5, "x"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 257
    .line 258
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget v1, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 269
    .line 270
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iget v2, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 275
    .line 276
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->setOriginWidth(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->setOriginHeight(I)V

    .line 284
    .line 285
    .line 286
    :cond_6
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->s(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_7
    iput v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->publishType:I

    .line 291
    .line 292
    const/4 v0, 0x0

    .line 293
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->s(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;)V

    .line 294
    .line 295
    .line 296
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;Lcom/tencent/biz/qqcircle/comment/q;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->b0(Lcom/tencent/biz/qqcircle/comment/q;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d0(Landroid/content/Context;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/auto/engine/loader/ASEngineUtils;->getHostContext(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lbs3/a;->H0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x101

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p0, v2, v2, v0, v1}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils;->onAtClick(Landroid/content/Context;ZIII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->D:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->i0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->j0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->I:Z

    .line 3
    .line 4
    return-void
.end method

.method private i0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;Z)V
    .locals 10
    .param p4    # Lcom/tencent/mobileqq/winkpublish/result/ImageResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v2, v1, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mCommentText:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v7, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isFromContentPage:Z

    .line 18
    .line 19
    iget v3, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->relocationType:I

    .line 20
    .line 21
    iget-object v4, v1, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFakeComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->publishType:I

    .line 26
    .line 27
    invoke-virtual {p0, p2, p4, v2, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->l(Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;Ljava/lang/String;I)Lfeedcloud/FeedCloudMeta$StComment;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->publishType:I

    .line 33
    .line 34
    invoke-direct {p0, p2, v4, p4, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->q0(Lcom/tencent/biz/qqcircle/comment/q;Lfeedcloud/FeedCloudMeta$StComment;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;I)Lfeedcloud/FeedCloudMeta$StComment;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    const/4 p4, 0x1

    .line 39
    const-string/jumbo v2, "QFSCommentHelper"

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    if-eqz p5, :cond_2

    .line 45
    .line 46
    const-string/jumbo p5, "addFakeComment commentInputListener callback success"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, p4, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/comment/q;->J7()Lh20/d;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p3, p1, p2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;->b(Lfeedcloud/FeedCloudMeta$StComment;Lh20/d;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "addFakeComment commentInputListener null, isAddFakeComment: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {v2, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    const/16 p2, 0x67

    .line 82
    .line 83
    if-ne v3, p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string/jumbo p3, "contextHashCode"

    .line 90
    .line 91
    .line 92
    const/4 p4, 0x0

    .line 93
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->z()Lcom/tencent/biz/qqcircle/comment/f;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v5, v1, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getQCircleInitBean(Landroid/content/Context;)Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    move-object v6, p1

    .line 109
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/biz/qqcircle/comment/f;->m(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;ZZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->z()Lcom/tencent/biz/qqcircle/comment/f;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iget-object v5, v1, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 122
    .line 123
    iget-boolean v8, v1, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->showSuccessToast:Z

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getQCircleInitBean(Landroid/content/Context;)Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move-object v6, p1

    .line 130
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/biz/qqcircle/comment/f;->m(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;ZZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance p3, Lcom/tencent/biz/qqcircle/events/QFSFakeCommentSendEvent;

    .line 138
    .line 139
    iget-object p4, v1, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 140
    .line 141
    invoke-direct {p3, p4, p1}, Lcom/tencent/biz/qqcircle/events/QFSFakeCommentSendEvent;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_3
    return-void
.end method

.method private j0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;Z)V
    .locals 9
    .param p4    # Lcom/tencent/mobileqq/winkpublish/result/ImageResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-boolean v7, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isFromContentPage:Z

    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFakeReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->publishType:I

    .line 21
    .line 22
    invoke-virtual {p0, p2, v1, p4, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->m(Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;I)Lfeedcloud/FeedCloudMeta$StReply;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->publishType:I

    .line 28
    .line 29
    invoke-direct {p0, p2, v2, p4, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->r0(Lcom/tencent/biz/qqcircle/comment/q;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;I)Lfeedcloud/FeedCloudMeta$StReply;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    move-object v6, p1

    .line 34
    const/4 p1, 0x1

    .line 35
    const-string/jumbo p4, "QFSCommentHelper"

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    if-eqz p5, :cond_2

    .line 41
    .line 42
    const-string/jumbo p5, "addFakeReply commentInputListener callback success"

    .line 43
    .line 44
    .line 45
    invoke-static {p4, p1, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/comment/q;->J7()Lh20/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p3, v6, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;->c(Lfeedcloud/FeedCloudMeta$StReply;Lh20/d;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p3, "addFakeReply commentInputListener null, isAddFakeReply: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->z()Lcom/tencent/biz/qqcircle/comment/f;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v4, v1, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 86
    .line 87
    iget-object v5, v1, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getQCircleInitBean(Landroid/content/Context;)Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/biz/qqcircle/comment/f;->l(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;ZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_2
    return-void
.end method

.method private k(Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/q;->Q8()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->n0(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->v0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/q;->l1()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->z0(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/q;->dismiss()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/tencent/biz/qqcircle/events/QFSCommentSendEvent;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/events/QFSCommentSendEvent;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->f0(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static l0(Landroid/view/View;)V
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p0, v2, v0, v1, v3}, Lcom/tencent/biz/qqcircle/utils/d;->e(Landroid/view/View;ILjava/util/List;Ljava/util/List;Landroid/animation/Animator$AnimatorListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private n(Landroid/app/Activity;Lfeedcloud/FeedCloudMeta$StFeed;)Z
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->o(Landroid/content/Context;Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->m(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private o0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    iget-object p2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->goodsContent:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 19
    .line 20
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 21
    .line 22
    iget-object v1, p2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->y(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Lcom/tencent/biz/qqcircle/utils/z;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 33
    .line 34
    iget-object v1, p2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    iget-object v4, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->goodsContent:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->ecommerceBean:Lcom/tencent/biz/qqcircle/utils/ah;

    .line 41
    .line 42
    const-string/jumbo v6, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, ""

    .line 49
    .line 50
    .line 51
    move-object v0, p0

    .line 52
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->m0(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Ljava/lang/String;Lcom/tencent/biz/qqcircle/utils/ah;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/utils/z;->f()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->goodsContent:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->ecommerceBean:Lcom/tencent/biz/qqcircle/utils/ah;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/utils/z;->g(Lcom/tencent/biz/qqcircle/utils/ah;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qqcircle/utils/z;->k(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method private p0(Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;Ljava/lang/String;Lcom/tencent/biz/qqcircle/comment/q;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "[showInputPopupWindow] path: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "CommentPicTag"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->y(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Lcom/tencent/biz/qqcircle/utils/z;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3, p2}, Lcom/tencent/biz/qqcircle/comment/q;->C2(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/utils/z;->a()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/utils/z;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method private q(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Lcom/tencent/biz/qqcircle/comment/q;
    .locals 8
    .param p1    # Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v1, v2, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->y(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Lcom/tencent/biz/qqcircle/utils/z;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-boolean v6, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowPostBtn:Z

    .line 30
    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/utils/z;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/utils/z;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/utils/z;->e()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v3, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    move v3, v5

    .line 67
    :goto_1
    iput-boolean v3, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowPostBtn:Z

    .line 68
    .line 69
    :cond_3
    invoke-static {}, Lcom/tencent/biz/qqcircle/helpers/h;->d()Lcom/tencent/biz/qqcircle/helpers/h;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, v1, v2, v0}, Lcom/tencent/biz/qqcircle/helpers/h;->b(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iput-boolean v3, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->allowShowGoodsView:Z

    .line 78
    .line 79
    new-instance v3, Lcom/tencent/biz/qqcircle/comment/q;

    .line 80
    .line 81
    invoke-direct {v3, p1}, Lcom/tencent/biz/qqcircle/comment/q;-><init>(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 85
    .line 86
    iget-object v7, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentPicPath:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {p0, v6, v7, v3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->p0(Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;Ljava/lang/String;Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1, v3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->o0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 92
    .line 93
    .line 94
    iget-boolean v6, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowAt:Z

    .line 95
    .line 96
    invoke-virtual {v3, v6}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->x0(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2, v0}, Lcom/tencent/biz/qqcircle/comment/q;->t2(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)V

    .line 100
    .line 101
    .line 102
    iget-object v6, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->ecommerceBean:Lcom/tencent/biz/qqcircle/utils/ah;

    .line 103
    .line 104
    invoke-virtual {v3, v6}, Lcom/tencent/biz/qqcircle/comment/q;->p2(Lcom/tencent/biz/qqcircle/utils/ah;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->g()Lfeedcloud/FeedCloudMeta$StUser;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v7, v6, Lfeedcloud/FeedCloudMeta$StUser;->label:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-ne v7, v5, :cond_4

    .line 118
    .line 119
    move v4, v5

    .line 120
    :cond_4
    invoke-virtual {v3, v4}, Lcom/tencent/biz/qqcircle/comment/q;->q2(Z)V

    .line 121
    .line 122
    .line 123
    if-nez v4, :cond_5

    .line 124
    .line 125
    iget-object v4, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 126
    .line 127
    iget-object v4, v4, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mHintText:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0, v1, v2, v0, v4}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->C(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const v1, 0x7f123013

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_2
    invoke-virtual {v3, v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->v0(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v3, v6}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->Q(Lcom/tencent/biz/qqcircle/comment/q;Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-boolean v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowEmoji:Z

    .line 158
    .line 159
    if-nez v1, :cond_7

    .line 160
    .line 161
    iget-boolean v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowAiComment:Z

    .line 162
    .line 163
    if-nez v1, :cond_7

    .line 164
    .line 165
    iget-boolean p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowHalfScreenPicPanel:Z

    .line 166
    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    const/4 p1, 0x4

    .line 171
    goto :goto_4

    .line 172
    :cond_7
    :goto_3
    const/4 p1, 0x2

    .line 173
    :goto_4
    invoke-virtual {v0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 174
    .line 175
    .line 176
    return-object v3

    .line 177
    :cond_8
    :goto_5
    const/4 p1, 0x0

    .line 178
    return-object p1
.end method

.method private q0(Lcom/tencent/biz/qqcircle/comment/q;Lfeedcloud/FeedCloudMeta$StComment;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;I)Lfeedcloud/FeedCloudMeta$StComment;
    .locals 3
    .param p2    # Lfeedcloud/FeedCloudMeta$StComment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/winkpublish/result/ImageResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-eq p4, v0, :cond_2

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    if-eq p4, p1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p2, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p2, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 21
    .line 22
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getOriginUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p2, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 32
    .line 33
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getOriginWidth()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p2, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 43
    .line 44
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getOriginHeight()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p4, Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 55
    .line 56
    invoke-direct {p4}, Lfeedcloud/FeedCloudMeta$ExpressionInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p4, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expressionURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getOriginUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p4, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expression_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/q;->t1()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p4, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getOriginWidth()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p4, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getOriginHeight()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/q;->r1()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-nez p3, :cond_3

    .line 113
    .line 114
    iget-object p3, p4, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expressionMD5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/q;->r1()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object p1, p2, Lfeedcloud/FeedCloudMeta$StComment;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 124
    .line 125
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_0
    return-object p2
.end method

.method public static r(Ljava/lang/String;Landroid/view/View;J)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->V(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$2;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$2;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private r0(Lcom/tencent/biz/qqcircle/comment/q;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;I)Lfeedcloud/FeedCloudMeta$StReply;
    .locals 3
    .param p2    # Lfeedcloud/FeedCloudMeta$StReply;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/winkpublish/result/ImageResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p3, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-eq p4, v0, :cond_2

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    if-eq p4, p1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p2, Lfeedcloud/FeedCloudMeta$StReply;->replyPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p2, Lfeedcloud/FeedCloudMeta$StReply;->replyPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 21
    .line 22
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getOriginUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p2, Lfeedcloud/FeedCloudMeta$StReply;->replyPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 32
    .line 33
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getOriginWidth()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p2, Lfeedcloud/FeedCloudMeta$StReply;->replyPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 43
    .line 44
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getOriginHeight()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p4, Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 55
    .line 56
    invoke-direct {p4}, Lfeedcloud/FeedCloudMeta$ExpressionInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p4, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expressionURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getOriginUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p4, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getOriginWidth()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p4, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;->getOriginHeight()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p4, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expression_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/q;->t1()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/q;->r1()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-nez p3, :cond_3

    .line 113
    .line 114
    iget-object p3, p4, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expressionMD5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/q;->r1()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object p1, p2, Lfeedcloud/FeedCloudMeta$StReply;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 124
    .line 125
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_0
    return-object p2
.end method

.method private s(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;)V
    .locals 7
    .param p3    # Lcom/tencent/mobileqq/winkpublish/result/ImageResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    move-object v4, v0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_1
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_1
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v5, p3

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->j0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/4 v6, 0x1

    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p1

    .line 44
    move-object v3, p2

    .line 45
    move-object v5, p3

    .line 46
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->i0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;Z)V

    .line 47
    .line 48
    .line 49
    :goto_2
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 50
    .line 51
    invoke-direct {p0, p2, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->k(Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    :goto_3
    const-string/jumbo p1, "QFSCommentHelper"

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "[doSendCommentOrReply] invalid params"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static s0(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " \u00b7 "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "0"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-string/jumbo v1, "&&"

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method private z()Lcom/tencent/biz/qqcircle/comment/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public A(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->y(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Lcom/tencent/biz/qqcircle/utils/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/utils/z;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/utils/z;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object p1
.end method

.method public C(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p4

    .line 8
    :cond_0
    const/4 p4, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    const v1, 0x7f120ec0

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-object v2, p3, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p3, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-array p2, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 38
    .line 39
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    aput-object p3, p2, p4

    .line 46
    .line 47
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object p3, p2, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_2

    .line 65
    .line 66
    iget-object p3, p2, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 67
    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-array p3, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 77
    .line 78
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    aput-object p2, p3, p4

    .line 85
    .line 86
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_2
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object p2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->commentTextInfo:Lfeedcloud/FeedCloudMeta$StCommentTextInfo;

    .line 94
    .line 95
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StCommentTextInfo;->normalCommentBoxDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_3

    .line 106
    .line 107
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->commentTextInfo:Lfeedcloud/FeedCloudMeta$StCommentTextInfo;

    .line 108
    .line 109
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StCommentTextInfo;->normalCommentBoxDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    sget-object p1, Lcom/tencent/qcircle/application/QCircleApplication;->APP:Landroid/app/Application;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const p2, 0x7f123011

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo p2, "qqcircle"

    .line 130
    .line 131
    .line 132
    const-string/jumbo p3, "qcircle_comment_input_place_holder"

    .line 133
    .line 134
    .line 135
    invoke-static {p2, p3, p1}, Lbs3/a;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_0
    return-object p1
.end method

.method public D()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->E()Lcom/tencent/biz/qqcircle/comment/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->d0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public E()Lcom/tencent/biz/qqcircle/comment/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->f:Ljava/lang/ref/WeakReference;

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/q;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public G(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)I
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
    if-nez p2, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_1
    if-eqz p3, :cond_2

    .line 10
    .line 11
    iget-object p1, p3, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 12
    .line 13
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    return p1

    .line 27
    :cond_2
    const/4 p1, 0x2

    .line 28
    return p1
.end method

.method public H(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;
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
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->i:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;

    .line 16
    .line 17
    return-object p1
.end method

.method public I()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public J(Ljava/lang/String;)Ljava/lang/String;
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
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->m:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    return-object p1
.end method

.method public K()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public P(Ljava/lang/String;)Z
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
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->C:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public U()Z
    .locals 1

    .line 1
    invoke-static {}, Lbs3/k;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public W()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->E:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "sp_key_is_reached_push_ran_count_limit"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->E:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v3, "QFSCommentHelper"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "[isReachedPushRanCountLimit] not reached push ran count limit"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v5, "sp_key_last_reached_push_ran_limit_time"

    .line 50
    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    invoke-virtual {v0, v5, v6, v7}, Lbs3/g;->f(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-static {v5, v6, v7, v8}, Lbs3/j;->a(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->E:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1, v2}, Lbs3/g;->h(Ljava/lang/String;Z)Lbs3/g;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "[isReachedPushRanCountLimit] reached push ran count limit, but not same day"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->E:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "sp_key_push_ran_max_count"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lbs3/g;->e(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F:I

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "[isReachedPushRanCountLimit] reached push ran count limit, maxCount:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v4
.end method

.method public X(Landroid/content/Context;Ljava/lang/String;ZIZLandroid/widget/ImageView;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    new-instance v0, Lfeedcloud/FeedCloudMeta$StImage;

    .line 9
    .line 10
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentPicInfo;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPicInfo;-><init>(Lfeedcloud/FeedCloudMeta$StImage;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPicInfo;->setEmojiPic(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p4}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPicInfo;->setExpressionSrc(I)V

    .line 27
    .line 28
    .line 29
    new-instance p4, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;

    .line 30
    .line 31
    invoke-direct {p4}, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;-><init>()V

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-virtual {p4, p3}, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;->setNeedSaveOperate(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, p5}, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;->setNeedAddImageOperate(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0, p6, p2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->L(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p4, p2}, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;->setTransitionAnimBean(Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p4, p2}, Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;->setCommentPicInfoList(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p4}, Lcom/tencent/biz/qqcircle/launcher/c;->j(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleCommentPicLayerBean;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public Y(Landroid/content/Context;Ljava/lang/String;ZI)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->G:Z

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move v4, p3

    .line 17
    move v5, p4

    .line 18
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->X(Landroid/content/Context;Ljava/lang/String;ZIZLandroid/widget/ImageView;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->i:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->m:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->E:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->h0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public f0(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->u(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->d:Ljava/util/Map;

    .line 13
    .line 14
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public g0(Ljava/lang/String;)V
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
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->m:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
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
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public h(Landroid/view/View;Landroid/view/View;ZF)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ljava/lang/Float;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    move v3, p4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v2

    .line 26
    :goto_0
    cmpl-float v0, v0, v3

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "QFSCommentHelper"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "[actionPostBtnWithAnim] is same anim."

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->D:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->D:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 53
    .line 54
    .line 55
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, p3, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const/4 v0, 0x2

    .line 68
    new-array v0, v0, [F

    .line 69
    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    move v3, p4

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move v3, v2

    .line 75
    :goto_1
    const/4 v4, 0x0

    .line 76
    aput v3, v0, v4

    .line 77
    .line 78
    if-eqz p3, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    move v2, p4

    .line 82
    :goto_2
    aput v2, v0, v1

    .line 83
    .line 84
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-wide/16 v1, 0xc8

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->D:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/biz/qqcircle/utils/ad;

    .line 97
    .line 98
    invoke-direct {v1, p1, p4, p3, p2}, Lcom/tencent/biz/qqcircle/utils/ad;-><init>(Landroid/view/View;FZLandroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->D:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    new-instance v7, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;

    .line 107
    .line 108
    move-object v1, v7

    .line 109
    move-object v2, p0

    .line 110
    move-object v3, p2

    .line 111
    move v4, p3

    .line 112
    move v5, p4

    .line 113
    move-object v6, p1

    .line 114
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$a;-><init>(Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;Landroid/view/View;ZFLandroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->D:Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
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
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->m:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public j(Ljava/lang/String;)V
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
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->C:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z
    .locals 6
    .param p1    # Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "QFSCommentHelper"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v4, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v4, 0x1f4

    .line 36
    .line 37
    invoke-static {v0, v4, v5}, Lq40/a;->b(Ljava/lang/String;J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->n(Landroid/app/Activity;Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    return v3

    .line 57
    :cond_1
    const/16 v0, 0xb

    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/helpers/b;->a(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    return v3

    .line 66
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->q(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Lcom/tencent/biz/qqcircle/comment/q;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    return v3

    .line 73
    :cond_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    iget-object v3, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->inputListener:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;

    .line 76
    .line 77
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->h:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->f:Ljava/lang/ref/WeakReference;

    .line 88
    .line 89
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->T(Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->S(Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/comment/q;->u2(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_4
    :goto_0
    const-string/jumbo p1, "showInputPopupWindow param error"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v3
.end method

.method public l(Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;Ljava/lang/String;I)Lfeedcloud/FeedCloudMeta$StComment;
    .locals 5
    .param p2    # Lcom/tencent/mobileqq/winkpublish/result/ImageResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StComment;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->B()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StComment;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p3, v0, Lfeedcloud/FeedCloudMeta$StComment;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-wide/16 v3, 0x3e8

    .line 30
    .line 31
    div-long/2addr v1, v3

    .line 32
    long-to-int v1, v1

    .line 33
    int-to-long v1, v1

    .line 34
    invoke-virtual {p3, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->g()Lfeedcloud/FeedCloudMeta$StUser;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->getStUserInfo()Lfeedcloud/FeedCloudMeta$StUser;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p3, Lfeedcloud/FeedCloudMeta$StUser;->iconDecorate:Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->getStUserInfo()Lfeedcloud/FeedCloudMeta$StUser;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StUser;->iconDecorate:Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 65
    .line 66
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, v0, p2, p4}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->q0(Lcom/tencent/biz/qqcircle/comment/q;Lfeedcloud/FeedCloudMeta$StComment;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;I)Lfeedcloud/FeedCloudMeta$StComment;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/q;->v1()Lcom/tencent/biz/qqcircle/utils/ah;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p2, v0, Lfeedcloud/FeedCloudMeta$StComment;->goodsInfo:Lfeedcloud/FeedCloudMeta$goodsInfo;

    .line 79
    .line 80
    const/4 p3, 0x1

    .line 81
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p2, v0, Lfeedcloud/FeedCloudMeta$StComment;->goodsInfo:Lfeedcloud/FeedCloudMeta$goodsInfo;

    .line 85
    .line 86
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$goodsInfo;->isGoodsCmt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 89
    .line 90
    .line 91
    iget-object p2, v0, Lfeedcloud/FeedCloudMeta$StComment;->goodsInfo:Lfeedcloud/FeedCloudMeta$goodsInfo;

    .line 92
    .line 93
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$goodsInfo;->goodsID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/utils/ah;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/biz/qqcircle/helpers/h;->d()Lcom/tencent/biz/qqcircle/helpers/h;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/utils/ah;->b()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qqcircle/helpers/h;->k(I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iget-object p3, v0, Lfeedcloud/FeedCloudMeta$StComment;->goodsInfo:Lfeedcloud/FeedCloudMeta$goodsInfo;

    .line 115
    .line 116
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$goodsInfo;->goodsType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 119
    .line 120
    .line 121
    iget-object p2, v0, Lfeedcloud/FeedCloudMeta$StComment;->goodsInfo:Lfeedcloud/FeedCloudMeta$goodsInfo;

    .line 122
    .line 123
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$goodsInfo;->original_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/utils/ah;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-object v0
.end method

.method public m(Lcom/tencent/biz/qqcircle/comment/q;Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;I)Lfeedcloud/FeedCloudMeta$StReply;
    .locals 6
    .param p3    # Lcom/tencent/mobileqq/winkpublish/result/ImageResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lfeedcloud/FeedCloudMeta$StReply;

    .line 2
    .line 3
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StReply;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->B()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StReply;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mCommentText:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StReply;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x3e8

    .line 29
    .line 30
    div-long/2addr v2, v4

    .line 31
    long-to-int v2, v2

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->g()Lfeedcloud/FeedCloudMeta$StUser;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->r0(Lcom/tencent/biz/qqcircle/comment/q;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;I)Lfeedcloud/FeedCloudMeta$StReply;

    .line 46
    .line 47
    .line 48
    iget-object p1, p2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 53
    .line 54
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    iget-object p1, v0, Lfeedcloud/FeedCloudMeta$StReply;->targetUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 67
    .line 68
    iget-object p3, p2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 69
    .line 70
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Lfeedcloud/FeedCloudMeta$StUser;

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v0, Lfeedcloud/FeedCloudMeta$StReply;->targetReplyID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 84
    .line 85
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-object v0
.end method

.method public m0(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Ljava/lang/String;Lcom/tencent/biz/qqcircle/utils/ah;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->u(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p4

    .line 7
    move-object v3, p5

    .line 8
    move-object v4, p6

    .line 9
    move-object v5, p7

    .line 10
    move-object v6, p8

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->n0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/qqcircle/utils/ah;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/qqcircle/utils/ah;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/utils/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/utils/z;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/utils/z;->k(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Lcom/tencent/biz/qqcircle/utils/z;->g(Lcom/tencent/biz/qqcircle/utils/ah;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4}, Lcom/tencent/biz/qqcircle/utils/z;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p5}, Lcom/tencent/biz/qqcircle/utils/z;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p6}, Lcom/tencent/biz/qqcircle/utils/z;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->d:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->eventStatus:I

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->N(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->M(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->R()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->K:Z

    .line 5
    .line 6
    return v0
.end method

.method public u(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p2, v0

    .line 24
    :goto_1
    if-eqz p3, :cond_2

    .line 25
    .line 26
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public x(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    return-object p1
.end method

.method public y(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Lcom/tencent/biz/qqcircle/utils/z;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->u(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->d:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/biz/qqcircle/utils/z;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method
