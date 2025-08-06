.class public Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;
.super Landroid/widget/TextView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$f;,
        Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$e;,
        Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;,
        Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;

.field private D:Z

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:Z

.field private L:Z

.field private M:Ljava/lang/String;

.field private N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Ljava/lang/String;

.field private U:Z

.field private V:Ljava/lang/String;

.field private W:I

.field protected a0:I

.field private b0:Z

.field private d:Landroid/graphics/drawable/Drawable;

.field protected e:Lfeedcloud/FeedCloudMeta$StUser;

.field private f:Lfeedcloud/FeedCloudMeta$StFeed;

.field private final h:Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$e;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Lfeedcloud/FeedCloudMeta$StUser;

    invoke-direct {p3}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 5
    new-instance p3, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$f;

    invoke-direct {p3, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$f;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;)V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->h:Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

    .line 6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->i:Ljava/util/List;

    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->Q:Z

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->U:Z

    const-string/jumbo v1, ""

    .line 9
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->V:Ljava/lang/String;

    const-string/jumbo v1, "qqcircle_back_follow_enable"

    .line 10
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "qqcircle"

    .line 11
    invoke-static {v3, v1, v2}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->W:I

    const/high16 v1, -0x80000000

    .line 12
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->a0:I

    .line 13
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->b0:Z

    const/4 v1, 0x0

    .line 14
    :try_start_0
    sget-object v2, Lrj1/a;->i2:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 15
    sget p1, Lrj1/a;->l2:I

    const p2, 0x7f083d9c

    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->F:I

    .line 16
    sget p1, Lrj1/a;->p2:I

    const v2, 0x7f083d9b

    invoke-virtual {v1, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->E:I

    .line 17
    sget p1, Lrj1/a;->j2:I

    .line 18
    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->H:I

    .line 19
    sget p1, Lrj1/a;->k2:I

    const p2, 0x7f083d9a

    .line 20
    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->G:I

    .line 21
    sget p1, Lrj1/a;->m2:I

    const p2, 0x7f061284

    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->I:I

    .line 22
    sget p1, Lrj1/a;->q2:I

    const p2, 0x7f06123b

    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->J:I

    .line 23
    sget p1, Lrj1/a;->o2:I

    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->K:Z

    .line 25
    sget p1, Lrj1/a;->n2:I

    .line 26
    invoke-virtual {v1, p1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->L:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 27
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    .line 28
    :goto_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->x()V

    return-void

    :goto_1
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    :cond_1
    throw p1
.end method

.method private synthetic A(Lcom/tencent/widget/ActionSheet;Landroid/view/View;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->B(Ljava/lang/String;Lcom/tencent/widget/ActionSheet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B(Ljava/lang/String;Lcom/tencent/widget/ActionSheet;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "showUnFollowUserActionSheetClick"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lq40/a;->a(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const v0, 0x7f123302

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->o()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const v0, 0x7f12313e

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->v()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const v0, 0x7f123007

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->r()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const v0, 0x7f123638

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->w()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->V:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->V:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->q()V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->k(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private M(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 15
    .line 16
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 28
    .line 29
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->blackState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StUser;->blackState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 41
    .line 42
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->relationState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StUser;->relationState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 54
    .line 55
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->frdState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StUser;->frdState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    const/high16 v0, -0x80000000

    .line 86
    .line 87
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->a0:I

    .line 88
    .line 89
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getInstance()Lcooperation/qqcircle/helpers/QCircleFollowManager;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->hasUin(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getInstance()Lcooperation/qqcircle/helpers/QCircleFollowManager;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getUinFollowed(Ljava/lang/String;)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->H(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->J()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    :goto_1
    const/16 p1, 0x8

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :goto_2
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 6
    .line 7
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lr30/v;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->getGlobalData(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lr30/v;

    .line 32
    .line 33
    invoke-virtual {v0}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->M(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;Lcom/tencent/widget/ActionSheet;Landroid/view/View;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->A(Lcom/tencent/widget/ActionSheet;Landroid/view/View;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;)Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->m:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;)Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->C:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->s(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;
    .locals 4
    .param p1    # Landroid/text/SpannableStringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f083d2f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/high16 v1, 0x41100000    # 9.0f

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ly40/d;

    .line 34
    .line 35
    invoke-direct {v1, v0, v3}, Ly40/d;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x40800000    # 4.0f

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v1, v0, v3}, Ly40/d;->a(II)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/lit8 v0, v0, -0x1

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v3, 0x21

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method

.method private h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_0
    return v0
.end method

.method private k(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "xsj_eid"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "em_xsj_follow_popup_content"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "xsj_session_id"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "xsj_item_name"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "ev_xsj_abnormal_clck"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private l(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "xsj_eid"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "em_xsj_follow_popup_content"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "xsj_session_id"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "xsj_item_name"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "ev_xsj_abnormal_imp"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private n(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "QFSFollowViewClick"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 13
    .line 14
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lq40/a;->a(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_5

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->N()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->y()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFollow(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-static {v0, v0}, Lcom/tencent/biz/qqcircle/helpers/b;->a(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const-string/jumbo p1, "QFSFollowView"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "forbid follow because of sencebeat"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->m:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 73
    .line 74
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-interface {p1, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;->onClick(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->i:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$e;

    .line 100
    .line 101
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$e;->beforeClick()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFollow(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->m(Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSSendFollowedReqEvent;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->f:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/al;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSSendFollowedReqEvent;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFollow(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->L:Z

    .line 144
    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->F(Z)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_1
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/biz/qqcircle/utils/ag;->a:Lcom/tencent/biz/qqcircle/utils/ag;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/utils/ag;->b(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 20
    .line 21
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 28
    .line 29
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v0, v1, v2, v3, v3}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostLauncher;->startAddFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private q()V
    .locals 0

    .line 1
    return-void
.end method

.method private r()V
    .locals 0

    .line 1
    return-void
.end method

.method private s(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->I(IZ)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getInstance()Lcooperation/qqcircle/helpers/QCircleFollowManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 14
    .line 15
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p1}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->setUinFollowed(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/qcircle/api/event/QCircleMultiFollowUpdateEvent;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->b0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleMultiFollowUpdateEvent;->mUserFollowStatusMap:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 9
    .line 10
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleMultiFollowUpdateEvent;->mUserFollowStatusMap:Ljava/util/HashMap;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 29
    .line 30
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->I(IZ)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->C:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleMultiFollowUpdateEvent;->mUserFollowStatusMap:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 57
    .line 58
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFollow(I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->C:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 81
    .line 82
    invoke-interface {v0, p1, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;->c(ZLfeedcloud/FeedCloudMeta$StUser;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->b0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 7
    .line 8
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;->mUserId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 24
    .line 25
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;->mFollowStatus:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->I(IZ)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->C:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget p1, p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;->mFollowStatus:I

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFollow(I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->C:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 53
    .line 54
    invoke-interface {v0, p1, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;->c(ZLfeedcloud/FeedCloudMeta$StUser;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method private v()V
    .locals 0

    .line 1
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->m:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->m(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private y()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFollow(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 12
    .line 13
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->blackState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 23
    .line 24
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->blackState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v3, 0x7f123432

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v0, v4, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 37
    .line 38
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->blackState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v5, 0x3

    .line 45
    if-ne v0, v5, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 49
    .line 50
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->blackState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/16 v6, 0xe6

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const v0, 0x7f1233fb

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    new-instance v11, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$b;

    .line 78
    .line 79
    invoke-direct {v11, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$b;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;)V

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 88
    .line 89
    .line 90
    return v4

    .line 91
    :cond_2
    return v2

    .line 92
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->R:Z

    .line 93
    .line 94
    const v1, 0x7f1233fa

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const/16 v6, 0xe6

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    new-instance v11, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$a;

    .line 116
    .line 117
    invoke-direct {v11, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;)V

    .line 118
    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    sget v0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->a:I

    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->e(III)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return v4
.end method

.method private z()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 15
    .line 16
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->frdState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->Q:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lbs3/a;->x1()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method


# virtual methods
.method public C(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected D(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->K()V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->D:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->G()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method protected E()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->J:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->blackState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->G:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->J:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->E:I

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x2

    .line 90
    if-ne v0, v1, :cond_1

    .line 91
    .line 92
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->W:I

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    if-ne v0, v1, :cond_1

    .line 96
    .line 97
    const v0, 0x7f123134

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const v0, 0x7f1233f9

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void
.end method

.method public F(Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "QFSFollowViewClick"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 15
    .line 16
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lq40/a;->a(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->h()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->N()V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lz40/a;->a(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->z()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const v1, 0x7f123302

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move v1, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v1, v2

    .line 83
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->K:Z

    .line 84
    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "|"

    .line 89
    .line 90
    .line 91
    if-eqz v4, :cond_7

    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 94
    .line 95
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFollow(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 102
    .line 103
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StUser;->relationState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 112
    .line 113
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StUser;->blackState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    const v2, 0x7f12313e

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 125
    .line 126
    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    move-object v1, v5

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-object v1, v6

    .line 132
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 144
    .line 145
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StUser;->relationState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-ne v4, v2, :cond_6

    .line 152
    .line 153
    const v2, 0x7f123007

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 157
    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    move-object v1, v5

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    move-object v1, v6

    .line 164
    :goto_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    move v3, v1

    .line 176
    goto :goto_4

    .line 177
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const v4, 0x7f123637

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    move-object v1, v5

    .line 198
    goto :goto_3

    .line 199
    :cond_8
    move-object v1, v6

    .line 200
    :goto_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :goto_4
    const/4 v1, 0x3

    .line 211
    const v2, 0x7f123638

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2, v1}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 215
    .line 216
    .line 217
    if-eqz v3, :cond_9

    .line 218
    .line 219
    move-object v1, v5

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    move-object v1, v6

    .line 222
    :goto_5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->V:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_b

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->V:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    if-eqz v3, :cond_a

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_a
    move-object v5, v6

    .line 249
    :goto_6
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->V:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    :cond_b
    const v1, 0x7f1208b4

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/u;

    .line 264
    .line 265
    invoke-direct {v1, p0, v0}, Lcom/tencent/biz/qqcircle/widgets/u;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;Lcom/tencent/widget/ActionSheet;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListenerV2(Lcom/tencent/widget/ActionSheet$OnButtonClickListenerV2;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_c

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->l(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_c
    return-void
.end method

.method protected G()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x1f4

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$3;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$3;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;JZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public H(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->I(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public I(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->a0:I

    .line 11
    .line 12
    if-ne v0, p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->a0:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->j(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFollow(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->D(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->E()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method protected J()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFollow(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 14
    .line 15
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->blackState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 25
    .line 26
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->relationState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->d:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/qcircle/application/QCircleApplication;->APP:Landroid/app/Application;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f0818f6

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->d:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 63
    .line 64
    const/high16 v1, 0x41600000    # 14.0f

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-direct {v0, v2, v2, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->d:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ly40/d;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->d:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Ly40/d;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 87
    .line 88
    .line 89
    const/high16 v1, 0x40000000    # 2.0f

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v2, v1}, Ly40/d;->a(II)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 99
    .line 100
    const-string/jumbo v3, " "

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/16 v4, 0x21

    .line 111
    .line 112
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v2, 0x7f123159

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->D(Z)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    return-void
.end method

.method protected K()V
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->I:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->blackState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 29
    .line 30
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->blackState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->H:I

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v3, 0x7f061804

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->F:I

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v1, :cond_2

    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->W:I

    .line 92
    .line 93
    if-ne v0, v2, :cond_2

    .line 94
    .line 95
    const v0, 0x7f1230ac    # 1.9432E38f

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const v0, 0x7f1233fd

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->S:Z

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->g(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public L(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "updateUiIfNeed failed! user is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QFSFollowView"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getInstance()Lcooperation/qqcircle/helpers/QCircleFollowManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->hasUin(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getInstance()Lcooperation/qqcircle/helpers/QCircleFollowManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getUinFollowed(Ljava/lang/String;)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    :goto_0
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFollow(I)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->H(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->C:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 86
    .line 87
    invoke-interface {p1, v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;->c(ZLfeedcloud/FeedCloudMeta$StUser;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_1
    const/16 p1, 0x8

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_2
    return-void
.end method

.method public f(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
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
    const-class v1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleMultiFollowUpdateEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCircleSpecialFollowUpdateEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_1
    return v1
.end method

.method protected j(I)V
    .locals 2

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
    const-string/jumbo v1, "xsj_follow_status"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->l(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->U:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "1"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo p1, "0"

    .line 29
    .line 30
    .line 31
    :goto_0
    const-string/jumbo v1, "xsj_followback_source"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "xsj_recom_reason"

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->T:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->M:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "xsj_parent_emid"

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->M:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->M:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "xsj_parent_eid"

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->M:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->N:Ljava/util/Map;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-lez p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->N:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const-string/jumbo p1, ""

    .line 104
    .line 105
    .line 106
    :goto_1
    const-string/jumbo v1, "xsj_target_qq"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method protected m(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "QFSFollowView"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "follow"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "follow user failed! user is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const p1, 0x7f0a655e

    .line 29
    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->h:Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->f:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getQCircleInitBean(Landroid/content/Context;)Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/utils/n;->b(Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;Lfeedcloud/FeedCloudMeta$StUser;Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->m:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;->c(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->L(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->n(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p1, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->h:Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p1, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    instance-of v1, p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->u(Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    instance-of v1, p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleMultiFollowUpdateEvent;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleMultiFollowUpdateEvent;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->t(Lcom/tencent/mobileqq/qcircle/api/event/QCircleMultiFollowUpdateEvent;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleSpecialFollowUpdateEvent;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCircleSpecialFollowUpdateEvent;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "onReceiveEvent: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 66
    .line 67
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, " "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "QFSFollowView"

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x4

    .line 93
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 97
    .line 98
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleSpecialFollowUpdateEvent;->uin:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->e:Lfeedcloud/FeedCloudMeta$StUser;

    .line 113
    .line 114
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->relationState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    iget-boolean p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleSpecialFollowUpdateEvent;->isFollow:Z

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->J()V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public setArrowEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCallFriendFollowBackHint(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDtParentEmId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDtReportExtraParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->N:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setFollowStateChangeListener(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->C:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$c;

    .line 2
    .line 3
    return-void
.end method

.method public setFollowedDismiss(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFollowedDrawable(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public setFollowedTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->I:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsCallFollowBackType(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemReportListener(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->m:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedHandleFollowUpdateEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setProfilePage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowAddFriendBtn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowQQProfile(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUnFollowDrawable(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setUnFollowTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public setUserData(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->setUserData(Lfeedcloud/FeedCloudMeta$StUser;Lfeedcloud/FeedCloudMeta$StFeed;)V

    return-void
.end method

.method public setUserData(Lfeedcloud/FeedCloudMeta$StUser;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->M(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 5
    :cond_0
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->f:Lfeedcloud/FeedCloudMeta$StFeed;

    return-void
.end method

.method public setUserData(Lfeedcloud/FeedCloudMeta$StUser;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->T:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->setUserData(Lfeedcloud/FeedCloudMeta$StUser;)V

    return-void
.end method

.method protected x()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
