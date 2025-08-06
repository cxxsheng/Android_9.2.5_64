.class public Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;
.super Lcom/tencent/mobileqq/qqexpand/fragment/ExpandTabFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;
.implements Ldp2/d;
.implements Lcom/tencent/mobileqq/qqexpand/fragment/f;
.implements Ldp2/g$c;
.implements Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;
    }
.end annotation


# static fields
.field protected static final v0:Ljava/lang/Object;

.field protected static final w0:Ljava/lang/Object;

.field private static x0:Z


# instance fields
.field protected D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field protected G:Lcom/tencent/mobileqq/app/QBaseActivity;

.field protected H:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected I:Lcom/tencent/mobileqq/app/CardHandler;

.field protected J:Lcom/tencent/mobileqq/qqexpand/network/e;

.field protected K:Lcom/tencent/mobileqq/qqexpand/manager/e;

.field protected L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

.field protected M:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/extras/PullToRefreshRecyclerView;

.field protected N:Landroid/support/v7/widget/LinearLayoutManager;

.field protected P:Landroid/support/v7/widget/RecyclerView;

.field protected Q:Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;

.field protected R:Lcom/tencent/mobileqq/qqexpand/fragment/e;

.field protected S:Lcom/tencent/util/WeakReferenceHandler;

.field protected T:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

.field protected U:I

.field protected V:I

.field protected W:I

.field protected X:J

.field protected Y:Z

.field protected Z:Z

.field protected a0:Z

.field protected b0:Lcom/tencent/mobileqq/widget/QQToast;

.field protected c0:Ljava/lang/String;

.field protected d0:I

.field protected e0:I

.field protected f0:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

.field protected g0:Lcom/tencent/mobileqq/hotchat/ui/c;

.field protected h0:I

.field protected i0:I

.field protected j0:Landroid/app/Dialog;

.field protected k0:Lcom/tencent/widget/ActionSheet;

.field protected l0:Ljava/lang/String;

.field protected m0:J

.field protected n0:J

.field protected o0:Z

.field protected p0:Ljava/lang/String;

.field protected q0:J

.field private r0:I

.field private final s0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;",
            ">;"
        }
    .end annotation
.end field

.field private final t0:Ljava/lang/Runnable;

.field private final u0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->v0:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->w0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandTabFragment;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->E:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->U:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->V:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->W:I

    .line 17
    .line 18
    const-string/jumbo v0, "\u63a8\u8350"

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 22
    .line 23
    const-wide/16 v0, 0x2

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->n0:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->o0:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->p0:Ljava/lang/String;

    .line 32
    .line 33
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->q0:J

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->s0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$1;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$1;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->t0:Ljava/lang/Runnable;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$a;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$a;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->u0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->s0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->r0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Ig()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Ig()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;",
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
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ltz v1, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v1, v3, :cond_1

    .line 27
    .line 28
    if-ltz v2, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v2, v3, :cond_1

    .line 37
    .line 38
    if-gt v1, v2, :cond_1

    .line 39
    .line 40
    :goto_0
    if-gt v1, v2, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->getItemViewType(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    new-instance v4, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;

    .line 59
    .line 60
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v5, v4, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;->b:Ljava/lang/String;

    .line 66
    .line 67
    iput v1, v4, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;->c:I

    .line 68
    .line 69
    iput-object v3, v4, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;->d:Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    const-string/jumbo v2, "ExtendFriendBaseFragment"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "findCurrentVisibleItems fail."

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-static {v2, v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-object v0
.end method


# virtual methods
.method public C4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->U:I

    .line 2
    .line 3
    return v0
.end method

.method public Dg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqexpand/network/e;->k1(Ljava/lang/String;Z)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->r0:I

    .line 23
    .line 24
    return-void
.end method

.method protected Eg()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->p0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->q0:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->q0:J

    .line 26
    .line 27
    sub-long/2addr v0, v4

    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    const-wide/32 v2, 0x36ee80

    .line 33
    .line 34
    .line 35
    cmp-long v2, v0, v2

    .line 36
    .line 37
    if-gez v2, :cond_0

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    const-string/jumbo v4, "dc00898"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, ""

    .line 45
    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->p0:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v7, "0X8009C71"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, "0X8009C71"

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    const-string/jumbo v12, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v13, ""

    .line 65
    .line 66
    .line 67
    iget-object v14, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->o0:Z

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->p0:Ljava/lang/String;

    .line 77
    .line 78
    const-wide/16 v0, -0x1

    .line 79
    .line 80
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->q0:J

    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public F5()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v0, "onFooterItemClick"

    .line 9
    .line 10
    .line 11
    new-array v2, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "ExtendFriendBaseFragment"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Og(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->A(IZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected Fg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->s0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Gg(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ldp2/j;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    iget-object v1, p1, Ldp2/j;->D:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->f0:Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->g0:Lcom/tencent/mobileqq/hotchat/ui/c;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    iget-object v4, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 26
    .line 27
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/hotchat/ui/c;->a(ILcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/hotchat/ui/a;->c()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    aget v3, v0, v3

    .line 37
    .line 38
    iget-object v4, p1, Ldp2/j;->D:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/2addr v3, v4

    .line 45
    iget v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->h0:I

    .line 46
    .line 47
    add-int/2addr v3, v4

    .line 48
    int-to-float v3, v3

    .line 49
    const/4 v4, 0x1

    .line 50
    aget v0, v0, v4

    .line 51
    .line 52
    iget v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->e0:I

    .line 53
    .line 54
    sub-int/2addr v0, v4

    .line 55
    iget-object p1, p1, Ldp2/j;->D:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-int/2addr v0, p1

    .line 62
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->i0:I

    .line 63
    .line 64
    add-int/2addr v0, p1

    .line 65
    int-to-float p1, v0

    .line 66
    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;->d(Landroid/graphics/Bitmap;FF)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method protected Hg()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->s0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->s0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v6, v2

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iget-wide v4, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;->a:J

    .line 70
    .line 71
    sub-long/2addr v2, v4

    .line 72
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->n0:J

    .line 73
    .line 74
    cmp-long v2, v2, v4

    .line 75
    .line 76
    if-ltz v2, :cond_1

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->s0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v2, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;->d:Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->f(Lcom/tencent/mobileqq/qqexpand/bean/feed/b;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v3, 0x2

    .line 90
    new-array v3, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    iget-object v5, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;->b:Ljava/lang/String;

    .line 94
    .line 95
    aput-object v5, v3, v4

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    aput-object v2, v3, v4

    .line 99
    .line 100
    const-string/jumbo v2, "%s_%s"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    const-string/jumbo v2, "dc00898"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "0X8009C6E"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, "0X8009C6E"

    .line 119
    .line 120
    .line 121
    const/4 v9, 0x1

    .line 122
    const/4 v10, 0x0

    .line 123
    const-string/jumbo v11, ""

    .line 124
    .line 125
    .line 126
    iget v12, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;->c:I

    .line 127
    .line 128
    add-int/2addr v12, v4

    .line 129
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$d;->d:Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mStrRecomTrace:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    move-object v4, v2

    .line 142
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    :goto_1
    return-void
.end method

.method public Jg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public K5(I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    aput-object v5, v2, v4

    .line 20
    .line 21
    const-string/jumbo v4, "onFeedVoiceClick position=%s"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v4, "ExtendFriendBaseFragment"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVoiceDuration:I

    .line 46
    .line 47
    div-int/lit8 v4, v4, 0xa

    .line 48
    .line 49
    add-int/lit8 v11, v4, 0x1

    .line 50
    .line 51
    iget-object v5, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    const-string/jumbo v6, "dc00898"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, ""

    .line 57
    .line 58
    .line 59
    iget-object v8, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v9, "0X80092CF"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, "0X80092CF"

    .line 65
    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const-string/jumbo v13, ""

    .line 69
    .line 70
    .line 71
    add-int/lit8 v3, v1, 0x1

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    iget-object v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mStrRecomTrace:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    iget-object v4, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v16, v4

    .line 86
    .line 87
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    const-string/jumbo v17, "dc00898"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v18, ""

    .line 96
    .line 97
    .line 98
    iget-object v5, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v20, "0X8009C70"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v21, "0X8009C70"

    .line 104
    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const-string/jumbo v24, ""

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v25

    .line 117
    iget-object v2, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mStrRecomTrace:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v26

    .line 123
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v16, v4

    .line 126
    .line 127
    move-object/from16 v19, v5

    .line 128
    .line 129
    move-object/from16 v27, v2

    .line 130
    .line 131
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-class v2, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v3, v2

    .line 141
    check-cast v3, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 142
    .line 143
    const-string/jumbo v4, "click#feeds_page#kl_voice"

    .line 144
    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    const-wide/16 v6, -0x1

    .line 148
    .line 149
    const-wide/16 v8, -0x1

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x1

    .line 153
    const/4 v12, 0x1

    .line 154
    invoke-interface/range {v3 .. v12}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 155
    .line 156
    .line 157
    :cond_1
    iget v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->U:I

    .line 158
    .line 159
    if-eq v1, v2, :cond_2

    .line 160
    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Sg()V

    .line 162
    .line 163
    .line 164
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Vg(I)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method protected Kg()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected Lg()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public M6(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->remove(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "@gdtadv onClickFeedBackHideAdv"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "ExtendFriendBaseFragment"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected Mg(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->b0:Lcom/tencent/mobileqq/widget/QQToast;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->b0:Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->b0:Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->c0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->d0:I

    .line 35
    .line 36
    if-eq v0, p2, :cond_2

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->b0:Lcom/tencent/mobileqq/widget/QQToast;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/mobileqq/widget/QQToast;->getIconRes(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->b0:Lcom/tencent/mobileqq/widget/QQToast;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/widget/QQToast;->setType(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->b0:Lcom/tencent/mobileqq/widget/QQToast;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->b0:Lcom/tencent/mobileqq/widget/QQToast;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->b0:Lcom/tencent/mobileqq/widget/QQToast;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->c0:Ljava/lang/String;

    .line 75
    .line 76
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->d0:I

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public Nb(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Ng()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->w0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->I:Lcom/tencent/mobileqq/app/CardHandler;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v11

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->E:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->E:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-lez v9, :cond_0

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->I:Lcom/tencent/mobileqq/app/CardHandler;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/16 v8, 0x35

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    move-wide v3, v11

    .line 73
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/app/CardHandler;->Q4(JJ[BIII)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->E:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 80
    .line 81
    .line 82
    monitor-exit v0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw v1
.end method

.method public Og(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public Pg()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandQuestionUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandQuestionUtils;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandQuestionUtils;->needAnswerQuestion(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->j0:Landroid/app/Dialog;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/utils/q;->b(Landroid/content/Context;)Landroid/app/Dialog;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->j0:Landroid/app/Dialog;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->j0:Landroid/app/Dialog;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->j0:Landroid/app/Dialog;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 v0, 0x1

    .line 57
    return v0

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    return v0
.end method

.method public Qg(ZZLandroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;-><init>(Lcom/tencent/mobileqq/data/Card;)V

    .line 24
    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    instance-of v0, p3, Ldp2/j;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast p3, Ldp2/j;

    .line 33
    .line 34
    invoke-virtual {p3}, Ldp2/j;->d()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p3}, Ldp2/j;->c()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    move p3, v0

    .line 45
    :goto_0
    const/4 v2, 0x1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iput v0, v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->D:I

    .line 49
    .line 50
    iput-boolean v2, v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->F:Z

    .line 51
    .line 52
    :cond_1
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iput p3, v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->E:I

    .line 55
    .line 56
    iput-boolean v2, v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->G:Z

    .line 57
    .line 58
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "key_extend_friend_info"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-class p2, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;

    .line 76
    .line 77
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 78
    .line 79
    const/16 v0, 0x1001

    .line 80
    .line 81
    invoke-interface {p2, p3, p1, v0}, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;->launchExpandEditFragmentForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method protected Rg(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->u()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->t0:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->t0:Ljava/lang/Runnable;

    .line 36
    .line 37
    const-wide/16 v1, 0x1f4

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->t0:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public S0(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "onFocusChanged focused=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ExtendFriendBaseFragment"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$7;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$7;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public S4(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public Sf()V
    .locals 0

    .line 1
    return-void
.end method

.method public Sg()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->U:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "stopLastVoice mLastPlayVoicePos=%s"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "ExtendFriendBaseFragment"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->U:I

    .line 34
    .line 35
    if-ltz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->T:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->k()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->U:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    instance-of v1, v0, Ldp2/j;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v0, Ldp2/j;

    .line 59
    .line 60
    iget-object v1, v0, Ldp2/j;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v0, v0, Ldp2/j;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->o()V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->U:I

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method protected Tg()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->W:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    iget-byte v4, v1, Lcom/tencent/mobileqq/data/Card;->bVoted:B

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v4, v2, v5

    .line 49
    .line 50
    iget-short v4, v1, Lcom/tencent/mobileqq/data/Card;->bAvailVoteCnt:S

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    iget v4, v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAvailLikeCount:I

    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x2

    .line 65
    aput-object v4, v2, v5

    .line 66
    .line 67
    const-string/jumbo v4, "syncLikeStatus bVoted=%s bAvailVoteCnt=%s mAvailLikeCount=%s"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v4, "ExtendFriendBaseFragment"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-byte v2, v1, Lcom/tencent/mobileqq/data/Card;->bVoted:B

    .line 81
    .line 82
    if-lez v2, :cond_1

    .line 83
    .line 84
    iget-short v1, v1, Lcom/tencent/mobileqq/data/Card;->bAvailVoteCnt:S

    .line 85
    .line 86
    iget v2, v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAvailLikeCount:I

    .line 87
    .line 88
    if-ge v1, v2, :cond_1

    .line 89
    .line 90
    iput-boolean v3, v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mLiked:Z

    .line 91
    .line 92
    iput v1, v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAvailLikeCount:I

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->W:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method protected Ug(ZZ)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v2, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    aput-object v4, v2, v3

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v2, v1

    .line 23
    .line 24
    const-string/jumbo v3, "syncSwitchStatus syncProfileComplete=%s syncShowCard=%s"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "ExtendFriendBaseFragment"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-nez p1, :cond_1

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, v0, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    xor-int/2addr p1, v1

    .line 72
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Y:Z

    .line 73
    .line 74
    :cond_2
    if-eqz p2, :cond_3

    .line 75
    .line 76
    iget-boolean p1, v0, Lcom/tencent/mobileqq/data/Card;->isShowCard:Z

    .line 77
    .line 78
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Z:Z

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method protected Vg(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "toggleVoice position=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ExtendFriendBaseFragment"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    instance-of v1, v0, Ldp2/j;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    check-cast v0, Ldp2/j;

    .line 44
    .line 45
    iget-object v1, v0, Ldp2/j;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->i()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object p1, v0, Ldp2/j;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->o()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->T:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->k()V

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 p1, -0x1

    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->U:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, v0, Ldp2/j;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->n()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVoiceUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->T:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVoiceUrl:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->U:I

    .line 102
    .line 103
    :cond_4
    :goto_0
    return-void
.end method

.method protected Wg()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    if-gt v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    instance-of v4, v3, Ldp2/j;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    check-cast v3, Ldp2/j;

    .line 42
    .line 43
    iget-object v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mNickName:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v3, Ldp2/j;->f:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p0, v4, v2, v5}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->w7(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, v3, Ldp2/j;->f:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public Zb(I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "ExtendFriendBaseFragment"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "onFeedLikeClick position=%s"

    .line 18
    .line 19
    .line 20
    new-array v7, v5, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    aput-object v8, v7, v3

    .line 27
    .line 28
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v2, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_8

    .line 42
    .line 43
    iget v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAvailLikeCount:I

    .line 44
    .line 45
    if-lez v6, :cond_4

    .line 46
    .line 47
    iget-object v4, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    iput-boolean v5, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mLiked:Z

    .line 56
    .line 57
    iget v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAvailLikeCount:I

    .line 58
    .line 59
    sub-int/2addr v4, v5

    .line 60
    iput v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAvailLikeCount:I

    .line 61
    .line 62
    iget-object v6, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    const-string/jumbo v7, "dc00898"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, ""

    .line 68
    .line 69
    .line 70
    iget-object v9, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v10, "0X80092CD"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v11, "0X80092CD"

    .line 76
    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const-string/jumbo v14, ""

    .line 81
    .line 82
    .line 83
    add-int/lit8 v4, v0, 0x1

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    iget-object v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mStrRecomTrace:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    iget-object v4, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v17, v4

    .line 98
    .line 99
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    const-string/jumbo v18, "CliOper"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v19, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v20, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v21, "P_prof"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v22, "Prof_good"

    .line 117
    .line 118
    .line 119
    const/16 v23, 0x9

    .line 120
    .line 121
    const/16 v24, 0x1

    .line 122
    .line 123
    const/16 v25, 0x0

    .line 124
    .line 125
    const/16 v6, 0x35

    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v26

    .line 131
    const-string/jumbo v27, "1"

    .line 132
    .line 133
    .line 134
    iget-object v6, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v28

    .line 140
    iget-object v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v17, v4

    .line 143
    .line 144
    move-object/from16 v29, v6

    .line 145
    .line 146
    invoke-static/range {v17 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-class v4, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 150
    .line 151
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    move-object v6, v4

    .line 156
    check-cast v6, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 157
    .line 158
    const-string/jumbo v7, "click#voice_tab#like_btn"

    .line 159
    .line 160
    .line 161
    const/4 v8, 0x1

    .line 162
    const-wide/16 v9, -0x1

    .line 163
    .line 164
    const-wide/16 v11, -0x1

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x1

    .line 168
    const/4 v15, 0x1

    .line 169
    invoke-interface/range {v6 .. v15}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->w0:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v4

    .line 175
    :try_start_0
    iget-object v6, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->E:Ljava/util/Map;

    .line 176
    .line 177
    iget-object v7, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Ljava/lang/Integer;

    .line 184
    .line 185
    if-nez v6, :cond_1

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->E:Ljava/util/Map;

    .line 192
    .line 193
    iget-object v2, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    add-int/2addr v6, v5

    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 208
    .line 209
    const/16 v3, 0xa

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_2

    .line 216
    .line 217
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iput v3, v2, Landroid/os/Message;->what:I

    .line 222
    .line 223
    iget-object v3, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 224
    .line 225
    const-wide/16 v5, 0x3e8

    .line 226
    .line 227
    invoke-virtual {v3, v2, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 228
    .line 229
    .line 230
    :cond_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    iget-object v2, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Gg(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    throw v0

    .line 243
    :cond_3
    const v0, 0x7f127bc9

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v1, v0, v5}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Mg(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_4
    const v0, 0x7f124ad0

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-array v6, v4, [Ljava/lang/Object;

    .line 262
    .line 263
    iget v2, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mGender:I

    .line 264
    .line 265
    if-eq v2, v5, :cond_6

    .line 266
    .line 267
    if-ne v2, v4, :cond_5

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_5
    const v2, 0x7f124ad3

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    goto :goto_1

    .line 278
    :cond_6
    :goto_0
    if-ne v2, v4, :cond_7

    .line 279
    .line 280
    const v2, 0x7f124ace

    .line 281
    .line 282
    .line 283
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    goto :goto_1

    .line 288
    :cond_7
    const v2, 0x7f124ac9

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    :goto_1
    aput-object v2, v6, v3

    .line 296
    .line 297
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Kg()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    aput-object v2, v6, v5

    .line 306
    .line 307
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Mg(Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    :cond_8
    :goto_2
    return-void
.end method

.method public ad(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->x0:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/network/e;->k1(Ljava/lang/String;Z)I

    .line 63
    .line 64
    .line 65
    :cond_1
    sput-boolean v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->x0:Z

    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    instance-of p1, v6, Ldp2/j;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    move-object p1, v6

    .line 80
    check-cast p1, Ldp2/j;

    .line 81
    .line 82
    invoke-virtual {p1}, Ldp2/j;->e()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1}, Ldp2/j;->f()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    move v5, p1

    .line 91
    move v4, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move v4, v1

    .line 94
    move v5, v4

    .line 95
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->k0:Lcom/tencent/widget/ActionSheet;

    .line 102
    .line 103
    const v0, 0x7f12013a

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->k0:Lcom/tencent/widget/ActionSheet;

    .line 119
    .line 120
    const v0, 0x7f12700f

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    if-eqz v5, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->k0:Lcom/tencent/widget/ActionSheet;

    .line 129
    .line 130
    const v0, 0x7f127010

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 134
    .line 135
    .line 136
    :cond_5
    if-nez v5, :cond_6

    .line 137
    .line 138
    if-nez v4, :cond_6

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->k0:Lcom/tencent/widget/ActionSheet;

    .line 141
    .line 142
    const v0, 0x7f127011

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->k0:Lcom/tencent/widget/ActionSheet;

    .line 149
    .line 150
    const v0, 0x7f1208b4

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->k0:Lcom/tencent/widget/ActionSheet;

    .line 157
    .line 158
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;

    .line 159
    .line 160
    move-object v1, v0

    .line 161
    move-object v2, p0

    .line 162
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$c;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;Lcom/tencent/mobileqq/qqexpand/bean/feed/b;ZZLandroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_7

    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->k0:Lcom/tencent/widget/ActionSheet;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 179
    .line 180
    .line 181
    :cond_7
    const-string/jumbo v0, "strangers_makefriend"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "plaza_click"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, ""

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    const-string/jumbo v4, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v5, ""

    .line 195
    .line 196
    .line 197
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_1
    return-void
.end method

.method public fg(II)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-array v2, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    aput-object v6, v2, v5

    .line 21
    .line 22
    const-string/jumbo v5, "onFeedItemClick position=%s"

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v5, "ExtendFriendBaseFragment"

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v5, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    iget-object v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mStrRecomTrace:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v7, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    const-string/jumbo v8, "dc00898"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v9, ""

    .line 56
    .line 57
    .line 58
    iget-object v10, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v11, "0X80092D0"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v12, "0X80092D0"

    .line 64
    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const-string/jumbo v15, ""

    .line 69
    .line 70
    .line 71
    add-int/lit8 v5, v1, 0x1

    .line 72
    .line 73
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    iget-object v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mStrRecomTrace:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v6}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    iget-object v6, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v18, v6

    .line 86
    .line 87
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    const-string/jumbo v19, "dc00898"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v20, ""

    .line 96
    .line 97
    .line 98
    iget-object v7, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v22, "0X8009C6F"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v23, "0X8009C6F"

    .line 104
    .line 105
    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    const-string/jumbo v26, ""

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v27

    .line 115
    iget-object v5, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mStrRecomTrace:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v5}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v28

    .line 121
    iget-object v5, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v18, v6

    .line 124
    .line 125
    move-object/from16 v21, v7

    .line 126
    .line 127
    move/from16 v24, p2

    .line 128
    .line 129
    move-object/from16 v29, v5

    .line 130
    .line 131
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-class v5, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 135
    .line 136
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    move-object v6, v5

    .line 141
    check-cast v6, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 142
    .line 143
    const-string/jumbo v7, "click#voice_tab#profile_photo"

    .line 144
    .line 145
    .line 146
    const/4 v8, 0x1

    .line 147
    const-wide/16 v9, -0x1

    .line 148
    .line 149
    const-wide/16 v11, -0x1

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x1

    .line 153
    const/4 v15, 0x1

    .line 154
    invoke-interface/range {v6 .. v15}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 158
    .line 159
    iget-object v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 160
    .line 161
    const/16 v7, 0x60

    .line 162
    .line 163
    invoke-direct {v5, v6, v7}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    iget-object v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mNickName:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v6, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->voiceCode:[B

    .line 171
    .line 172
    iput-object v6, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extendFriendVoiceCode:[B

    .line 173
    .line 174
    iput v4, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Lg()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-static {v6, v5, v7}, Lcom/tencent/mobileqq/activity/ProfileActivity;->U2(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;I)V

    .line 185
    .line 186
    .line 187
    iput v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->W:I

    .line 188
    .line 189
    iput-boolean v4, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->o0:Z

    .line 190
    .line 191
    iget-object v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v4, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->p0:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    iput-wide v4, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->q0:J

    .line 200
    .line 201
    iget-object v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mStrRecomTrace:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v5, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v3, v1, v4, v5, v2}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->q(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/bean/feed/b;)V

    .line 206
    .line 207
    .line 208
    :cond_1
    return-void
.end method

.method public h6()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Ng()V

    .line 9
    .line 10
    .line 11
    :goto_0
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public l4(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    aput-object p2, p1, p3

    .line 12
    .line 13
    const-string/jumbo p2, "playerCompletion path=%s"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo p2, "ExtendFriendBaseFragment"

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x2

    .line 24
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$5;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$5;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->J:Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->I:Lcom/tencent/mobileqq/app/CardHandler;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->K:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 55
    .line 56
    const-string/jumbo v1, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 72
    .line 73
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->D:Ljava/util/Map;

    .line 82
    .line 83
    new-instance p1, Lcom/tencent/mobileqq/hotchat/ui/c;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 86
    .line 87
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/hotchat/ui/c;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->g0:Lcom/tencent/mobileqq/hotchat/ui/c;

    .line 91
    .line 92
    const/high16 p1, 0x418c0000    # 17.5f

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->h0:I

    .line 103
    .line 104
    const/high16 p1, 0x40e00000    # 7.0f

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->i0:I

    .line 115
    .line 116
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 119
    .line 120
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->T:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 124
    .line 125
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {p1, v0, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->K:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 137
    .line 138
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->e()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_0

    .line 143
    .line 144
    iget p1, p1, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->exposureTimeLimit:I

    .line 145
    .line 146
    int-to-long v0, p1

    .line 147
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->n0:J

    .line 148
    .line 149
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->u0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 154
    .line 155
    .line 156
    const-class p1, Lcom/tencent/mobileqq/vas/adv/extfriend/api/IVasAdExtendFriendApi;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/tencent/mobileqq/vas/adv/extfriend/api/IVasAdExtendFriendApi;

    .line 163
    .line 164
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/adv/extfriend/api/IVasAdExtendFriendApi;->initDeviceInfo()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "ExtendFriendBaseFragment"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onDecodeTaskCompleted uin=%s avatar=%s"

    .line 14
    .line 15
    .line 16
    new-array v3, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p3, v3, v0

    .line 19
    .line 20
    aput-object p4, v3, p2

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->v0:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter p1

    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->D:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    const-string/jumbo v3, "ExtendFriendBaseFragment"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "responseDecodeFace hit cache uin=%s avatar=%s"

    .line 84
    .line 85
    .line 86
    new-array v6, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object p3, v6, v0

    .line 89
    .line 90
    aput-object p4, v6, p2

    .line 91
    .line 92
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    const v3, 0x7f0a67ed

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    instance-of v5, v3, Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const/4 v3, 0x0

    .line 116
    :goto_1
    invoke-static {p3, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 123
    .line 124
    invoke-direct {v3, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    monitor-exit p1

    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception p2

    .line 137
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    throw p2
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Eg()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->D:Ljava/util/Map;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->D:Ljava/util/Map;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->e(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->c()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->u0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public onDownloadFailed(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo p1, "onDownloadFailed errCode=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "ExtendFriendBaseFragment"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$6;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$6;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onDownloadFinish(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo p1, "onDownloadFinish path=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "ExtendFriendBaseFragment"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Sg()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Hg()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Fg()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->p()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Eg()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Rg(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Ng()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public t9(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->X:J

    .line 2
    .line 3
    return-void
.end method

.method public uc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->X:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public w7(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->v0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2, p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->a0:Z

    .line 18
    .line 19
    if-nez v3, :cond_4

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    const v3, 0x7f0a67ed

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->D:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v3, p1, v2, v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const-string/jumbo v3, "ExtendFriendBaseFragment"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "requestDecodeFace uin=%s nick=%s"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    new-array v6, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    aput-object p1, v6, v7

    .line 57
    .line 58
    aput-object p2, v6, v2

    .line 59
    .line 60
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {v3, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->D:Ljava/util/Map;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    if-eqz p3, :cond_4

    .line 72
    .line 73
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->D:Ljava/util/Map;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    if-eqz p3, :cond_4

    .line 82
    .line 83
    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_5
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 94
    .line 95
    invoke-direct {p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p1
.end method

.method public xd(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const-string/jumbo v2, "onFeedSendMsgClick() mActivity is null just return"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "ExtendFriendBaseFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->e(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    iget-object v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mNickName:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v8, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->voiceCode:[B

    .line 47
    .line 48
    const/4 v9, 0x2

    .line 49
    new-instance v10, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$b;

    .line 50
    .line 51
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$b;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->i(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;[BILcom/tencent/mobileqq/qqexpand/chat/e;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->a()Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    const/4 v12, 0x3

    .line 62
    iget-object v13, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v14, ""

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    iget-object v1, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mStrRecomTrace:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l0:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v17, v1

    .line 82
    .line 83
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-class v1, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v2, v1

    .line 93
    check-cast v2, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 94
    .line 95
    const-string/jumbo v3, "click#voice_tab#message_btn"

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    const-wide/16 v5, -0x1

    .line 100
    .line 101
    const-wide/16 v7, -0x1

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x1

    .line 105
    const/4 v11, 0x1

    .line 106
    invoke-interface/range {v2 .. v11}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method
