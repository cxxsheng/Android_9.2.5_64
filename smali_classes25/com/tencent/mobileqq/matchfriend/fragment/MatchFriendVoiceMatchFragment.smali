.class public Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/relation/app/QQStrangerAppInterface;

.field private D:Landroid/view/View;

.field private E:Lcom/tencent/widget/AlphaClickableImageView;

.field private F:Lcom/tencent/widget/AlphaClickableImageView;

.field private G:Landroid/widget/LinearLayout;

.field private H:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendBackgroundView;

.field private I:Lcom/tencent/mobileqq/matchfriend/widget/VoiceChatAvatarView;

.field private J:Lcom/tencent/mobileqq/matchfriend/widget/VoiceChatAvatarView;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/LinearLayout;

.field private R:Landroid/widget/ImageView;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/TextView;

.field private U:Ljava/util/Timer;

.field private V:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private W:Landroid/widget/ImageView;

.field private X:Landroid/widget/ImageView;

.field private Y:Lcom/airbnb/lottie/LottieDrawable;

.field private Z:Lcom/tencent/widget/AlphaClickableImageView;

.field private a0:Lcom/tencent/widget/AlphaClickableImageView;

.field private b0:Lcom/tencent/qui/quiblurview/QQBlurView;

.field private c0:Landroid/widget/TextView;

.field private d0:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;

.field private e0:I

.field private f0:Landroid/animation/ValueAnimator;

.field private g0:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

.field private h0:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

.field private i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

.field private j0:Z

.field private k0:Z

.field private l0:Z

.field private m0:Z

.field private n0:J

.field private o0:Z

.field private p0:Ljava/lang/String;

.field private q0:I

.field private r0:Z

.field private s0:Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;

.field private t0:Lcom/tencent/relation/common/window/a;

.field private final u0:Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

.field private final v0:Lcom/tencent/relation/common/servlet/b;

.field private final w0:Ljava/lang/Runnable;

.field private final x0:Ljava/lang/Runnable;

.field private final y0:Ljava/lang/Runnable;

.field z0:Lcom/tencent/relation/common/api/IRelationFloatWindowAnim$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->e0:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->k0:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->l0:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->m0:Z

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->n0:J

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->o0:Z

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->q0:I

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$1;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->u0:Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$e;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$e;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->v0:Lcom/tencent/relation/common/servlet/b;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$11;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$11;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->w0:Ljava/lang/Runnable;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$13;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$13;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->x0:Ljava/lang/Runnable;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$14;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$14;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->y0:Ljava/lang/Runnable;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$a;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$a;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->z0:Lcom/tencent/relation/common/api/IRelationFloatWindowAnim$a;

    .line 62
    .line 63
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Q:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ah(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->d0:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->g(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->d0:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->c0:Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Lcom/tencent/qui/quiblurview/QQBlurView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->b0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Bh()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->C:Lcom/tencent/mobileqq/relation/app/QQStrangerAppInterface;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 22
    .line 23
    iget-wide v4, v1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->f:J

    .line 24
    .line 25
    iget-wide v6, v1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->e:J

    .line 26
    .line 27
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;->getVoiceLinkIceBreakTopic(Lcom/tencent/common/app/AppInterface;JJ)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 36
    .line 37
    iget-wide v2, v2, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->e:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 47
    .line 48
    iget-wide v2, v2, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->f:J

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->C:Lcom/tencent/mobileqq/relation/app/QQStrangerAppInterface;

    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;->batchGetUserGender(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 74
    .line 75
    iget-wide v1, v1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->f:J

    .line 76
    .line 77
    const-string/jumbo v3, "friend_tiny_id"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "enterVoiceChat"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const-string/jumbo v4, "MatchFriendVoiceChatIpcServer"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4, v2, v0, v3}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ch()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->G()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Eh(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "initVoiceAnim dataList is null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "MatchFriendVoiceMatchFragment"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Lcom/tencent/relation/common/window/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->t0:Lcom/tencent/relation/common/window/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private Dh()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->L:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;-><init>(Landroid/widget/ImageView;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->g0:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->K:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;-><init>(Landroid/widget/ImageView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->h0:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->x0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private Eh(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 20
    .line 21
    iget-wide v3, v3, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->e:J

    .line 22
    .line 23
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    cmp-long v3, v3, v5

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 45
    .line 46
    iget-wide v3, v3, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->f:J

    .line 47
    .line 48
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    cmp-long v3, v3, v5

    .line 57
    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p1, 0x1

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    move v0, p1

    .line 73
    :cond_3
    if-nez v1, :cond_4

    .line 74
    .line 75
    move v1, p1

    .line 76
    :cond_4
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->oh(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v0, v1, :cond_5

    .line 81
    .line 82
    const/4 p1, 0x2

    .line 83
    :cond_5
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->oh(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->g0:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->j(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->h0:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;->j(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->X:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Fh()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 7
    .line 8
    iget-wide v1, v1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->f:J

    .line 9
    .line 10
    const-string/jumbo v3, "friend_tiny_id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->i:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "key_nickname"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "key_first_relation_origin"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "MatchFriendIpcServer"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "jumpMatchFriendAIO"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->l0:Z

    .line 2
    .line 3
    return p0
.end method

.method private Gh()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x6d030013

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x6d030011

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "qav_mic_voice_lottie/data.json"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "qav_mic_voice_lottie/images/"

    .line 38
    .line 39
    .line 40
    const/4 v7, -0x1

    .line 41
    new-instance v8, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$d;

    .line 42
    .line 43
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$d;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->h0:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 2
    .line 3
    return-object p0
.end method

.method private Hh()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->s0:Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/utils/a;->a(Z)Lcom/tencent/relation/common/window/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->t0:Lcom/tencent/relation/common/window/a;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->s0:Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/utils/a;->c(Z)Z

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/tencent/relation/common/api/IRelationFloatWindowAnim;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/relation/common/api/IRelationFloatWindowAnim;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->D:Landroid/view/View;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->t0:Lcom/tencent/relation/common/window/a;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->z0:Lcom/tencent/relation/common/api/IRelationFloatWindowAnim$a;

    .line 40
    .line 41
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/relation/common/api/IRelationFloatWindowAnim;->doCircleOuterAnimation(Landroid/view/View;Lcom/tencent/relation/common/window/a;Lcom/tencent/relation/common/api/IRelationFloatWindowAnim$a;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->s0:Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$b;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$b;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;->f(Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler$a;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->s0:Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;

    .line 56
    .line 57
    const v3, 0x6d070027

    .line 58
    .line 59
    .line 60
    const v4, 0x6d070025

    .line 61
    .line 62
    .line 63
    const v5, 0x6d070024

    .line 64
    .line 65
    .line 66
    const v6, 0x6d070026

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/relation/common/handler/RelationFloatWindowPermissionHandler;->e(IIIILandroid/content/DialogInterface$OnClickListener;)Z

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljg2/a;->b()Ljg2/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->b0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 78
    .line 79
    const-string/jumbo v2, "em_kl_new_voice_match_call_minimize_authorize"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljg2/a;->f(Landroid/view/View;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {}, Ljg2/a;->b()Ljg2/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->E:Lcom/tencent/widget/AlphaClickableImageView;

    .line 90
    .line 91
    const-string/jumbo v2, "em_kl_new_voice_match_call_minimize_btn"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljg2/a;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ih(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "openProfileCard mRoomInfo is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "MatchFriendVoiceMatchFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "key_is_self"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 30
    .line 31
    iget-wide v1, p1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->e:J

    .line 32
    .line 33
    const-string/jumbo p1, "key_self_tiny_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->h:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "key_open_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const-string/jumbo p1, "key_first_relation_origin"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "key_from_source"

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x6

    .line 61
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v1, "MatchFriendVoiceChatIpcServer"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "openProfile"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Lcom/tencent/mobileqq/matchfriend/widget/VoiceChatAvatarView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->J:Lcom/tencent/mobileqq/matchfriend/widget/VoiceChatAvatarView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Jh(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->S:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->R:Landroid/widget/ImageView;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne p2, v1, :cond_0

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v2, 0x8

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Q:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->w0:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    if-eq p2, p1, :cond_1

    .line 35
    .line 36
    if-ne p2, v1, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->w0:Ljava/lang/Runnable;

    .line 43
    .line 44
    const-wide/16 v0, 0xbb8

    .line 45
    .line 46
    invoke-virtual {p1, p2, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Kh(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->a0:Lcom/tencent/widget/AlphaClickableImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->a0:Lcom/tencent/widget/AlphaClickableImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->g0:Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$VoiceAnimController;

    .line 2
    .line 3
    return-object p0
.end method

.method private Lh(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x6d040050

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, 0x6d04004f

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->W:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->X:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 p1, 0x8

    .line 30
    .line 31
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Lcom/tencent/widget/AlphaClickableImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->a0:Lcom/tencent/widget/AlphaClickableImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Mh()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    or-int/lit16 v1, v1, 0x100

    .line 34
    .line 35
    or-int/lit16 v1, v1, 0x400

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 42
    .line 43
    .line 44
    const/high16 v1, -0x80000000

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v1, 0x4000000

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Lcom/airbnb/lottie/LottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Y:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private Nh(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$12;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$12;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->T:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Oh()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->y0:Ljava/lang/Runnable;

    .line 6
    .line 7
    const-wide/16 v2, 0xbb8

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->u0:Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ph(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$15;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$15;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Qh()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->e0:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->f0:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->f0:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method private Rh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->U:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->o0:Z

    .line 2
    .line 3
    return-void
.end method

.method private Sh()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "101704"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "voiceChatSwitch :"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "MatchFriendVoiceMatchFragment"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->u0:Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->u0:Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->S(Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private Th()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->I:Lcom/tencent/mobileqq/matchfriend/widget/VoiceChatAvatarView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->m:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/matchfriend/widget/VoiceChatAvatarView;->setAvatarUrl(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$18;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$18;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "MatchFriendVoiceChatIpcServer"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "voiceChatGetSelfProfile"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v4, v1, v2}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->q0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Y:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->lh(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->nh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->ph(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->rh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->sh(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->xh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->zh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic dh(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Gh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic eh(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Jh(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic fh(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Kh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic gh(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Nh(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic hh(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Oh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ih(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Ph(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initData()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "key_room_id"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string/jumbo v4, "key_is_restore"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iput-boolean v4, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->j0:Z

    .line 28
    .line 29
    const-string/jumbo v4, "key_is_from_notification"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/utils/a;->b()V

    .line 40
    .line 41
    .line 42
    iput-boolean v5, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->j0:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-boolean v4, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->j0:Z

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-static {v5}, Lcom/tencent/mobileqq/matchfriend/utils/a;->a(Z)Lcom/tencent/relation/common/window/a;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->t0:Lcom/tencent/relation/common/window/a;

    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->j0:Z

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->E()Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    iget v4, v4, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->d:I

    .line 70
    .line 71
    if-eq v4, v2, :cond_4

    .line 72
    .line 73
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->j0:Z

    .line 74
    .line 75
    const-string/jumbo v2, "MatchFriendVoiceMatchFragment"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "restore room error. roomId not the same as before."

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-boolean v2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->j0:Z

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->vh()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const-string/jumbo v2, "key_room_info"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    const-string/jumbo v1, "\u53c2\u6570\u9519\u8bef"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v5, v1, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->qh()V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-void
.end method

.method private initUI()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v1, 0x1020016

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->D:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x6d05018f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/widget/AlphaClickableImageView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->E:Lcom/tencent/widget/AlphaClickableImageView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->D:Landroid/view/View;

    .line 44
    .line 45
    const v1, 0x6d05018d

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/widget/AlphaClickableImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->F:Lcom/tencent/widget/AlphaClickableImageView;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->D:Landroid/view/View;

    .line 57
    .line 58
    const v1, 0x6d050095

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->G:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->D:Landroid/view/View;

    .line 70
    .line 71
    const v1, 0x6d050188

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendBackgroundView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->H:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendBackgroundView;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->G:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    const v1, 0x6d0500b7

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/widget/VoiceChatAvatarView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->I:Lcom/tencent/mobileqq/matchfriend/widget/VoiceChatAvatarView;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->G:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    const v1, 0x6d05014b

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/widget/VoiceChatAvatarView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->J:Lcom/tencent/mobileqq/matchfriend/widget/VoiceChatAvatarView;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->G:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    const v1, 0x6d05014d

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/ImageView;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->L:Landroid/widget/ImageView;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->G:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    const v1, 0x6d0500b9

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/ImageView;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->K:Landroid/widget/ImageView;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->G:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    const v1, 0x6d05014e

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->M:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->G:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    const v1, 0x6d050185

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->N:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->G:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    const v1, 0x6d050187

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/widget/TextView;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->P:Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->D:Landroid/view/View;

    .line 174
    .line 175
    const v1, 0x6d050184

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/widget/LinearLayout;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Q:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    const v1, 0x6d05006f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/widget/ImageView;

    .line 194
    .line 195
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->R:Landroid/widget/ImageView;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Q:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    const v1, 0x6d05017e

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/TextView;

    .line 207
    .line 208
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->S:Landroid/widget/TextView;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->D:Landroid/view/View;

    .line 211
    .line 212
    const v1, 0x6d050186

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroid/widget/TextView;

    .line 220
    .line 221
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->T:Landroid/widget/TextView;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->D:Landroid/view/View;

    .line 224
    .line 225
    const v1, 0x6d05018b

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 233
    .line 234
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 235
    .line 236
    const v1, 0x6d050070

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/widget/ImageView;

    .line 244
    .line 245
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->W:Landroid/widget/ImageView;

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 248
    .line 249
    const v1, 0x6d0500ad

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Landroid/widget/ImageView;

    .line 257
    .line 258
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->X:Landroid/widget/ImageView;

    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 261
    .line 262
    const v1, 0x6d05018c

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lcom/tencent/widget/AlphaClickableImageView;

    .line 270
    .line 271
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Z:Lcom/tencent/widget/AlphaClickableImageView;

    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 274
    .line 275
    const v1, 0x6d050190

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lcom/tencent/widget/AlphaClickableImageView;

    .line 283
    .line 284
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->a0:Lcom/tencent/widget/AlphaClickableImageView;

    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->D:Landroid/view/View;

    .line 287
    .line 288
    const v1, 0x6d05018a

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 296
    .line 297
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->b0:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 298
    .line 299
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->D:Landroid/view/View;

    .line 300
    .line 301
    const v1, 0x6d050051

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Landroid/widget/TextView;

    .line 309
    .line 310
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->c0:Landroid/widget/TextView;

    .line 311
    .line 312
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->D:Landroid/view/View;

    .line 313
    .line 314
    const v1, 0x6d050050

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;

    .line 322
    .line 323
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->d0:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;

    .line 324
    .line 325
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->W:Landroid/widget/ImageView;

    .line 326
    .line 327
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Z:Lcom/tencent/widget/AlphaClickableImageView;

    .line 331
    .line 332
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->a0:Lcom/tencent/widget/AlphaClickableImageView;

    .line 336
    .line 337
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->F:Lcom/tencent/widget/AlphaClickableImageView;

    .line 341
    .line 342
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->E:Lcom/tencent/widget/AlphaClickableImageView;

    .line 346
    .line 347
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->J:Lcom/tencent/mobileqq/matchfriend/widget/VoiceChatAvatarView;

    .line 351
    .line 352
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->I:Lcom/tencent/mobileqq/matchfriend/widget/VoiceChatAvatarView;

    .line 356
    .line 357
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const v1, 0x6d030014

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    add-int/2addr v0, v1

    .line 380
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->E:Lcom/tencent/widget/AlphaClickableImageView;

    .line 381
    .line 382
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 387
    .line 388
    if-eqz v1, :cond_2

    .line 389
    .line 390
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 391
    .line 392
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->E:Lcom/tencent/widget/AlphaClickableImageView;

    .line 393
    .line 394
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    .line 396
    .line 397
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->F:Lcom/tencent/widget/AlphaClickableImageView;

    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 404
    .line 405
    if-eqz v1, :cond_3

    .line 406
    .line 407
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 408
    .line 409
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->F:Lcom/tencent/widget/AlphaClickableImageView;

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Dh()V

    .line 415
    .line 416
    .line 417
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->j0:Z

    .line 418
    .line 419
    if-eqz v0, :cond_4

    .line 420
    .line 421
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->M()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Lh(Z)V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->V()V

    .line 437
    .line 438
    .line 439
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->zh()V

    .line 440
    .line 441
    .line 442
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Ch()V

    .line 443
    .line 444
    .line 445
    goto :goto_0

    .line 446
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const/4 v1, 0x1

    .line 451
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->X(Z)V

    .line 452
    .line 453
    .line 454
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 455
    .line 456
    if-eqz v0, :cond_6

    .line 457
    .line 458
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->m:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_5

    .line 465
    .line 466
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Th()V

    .line 467
    .line 468
    .line 469
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->N:Landroid/widget/TextView;

    .line 470
    .line 471
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 472
    .line 473
    iget-object v1, v1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->i:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->j0:Z

    .line 479
    .line 480
    if-eqz v0, :cond_7

    .line 481
    .line 482
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->D:Landroid/view/View;

    .line 483
    .line 484
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$f;

    .line 485
    .line 486
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$f;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 490
    .line 491
    .line 492
    :cond_7
    return-void
.end method

.method static bridge synthetic jh(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->startTimer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic kh(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lh(Landroid/view/View;I)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x6d030011

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-double v2, p2

    .line 26
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    mul-double/2addr v2, v4

    .line 29
    const-wide v4, 0x40c3880000000000L    # 10000.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    div-double/2addr v2, v4

    .line 35
    int-to-double v4, v1

    .line 36
    mul-double/2addr v2, v4

    .line 37
    double-to-int p2, v2

    .line 38
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const v1, 0x6d030012

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 56
    .line 57
    sub-int/2addr p2, v1

    .line 58
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private mh()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->F:Lcom/tencent/widget/AlphaClickableImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->L()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->E()Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-wide v0, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->f:J

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-class v0, Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->C:Lcom/tencent/mobileqq/relation/app/QQStrangerAppInterface;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, "10134"

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->N:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi;->jumpMatchFriendJuBao(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljg2/a;->b()Ljg2/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->F:Lcom/tencent/widget/AlphaClickableImageView;

    .line 73
    .line 74
    const-string/jumbo v2, "em_kl_new_report_btn"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Ljg2/a;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private nh(I)V
    .locals 8

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-le p1, v0, :cond_0

    .line 5
    .line 6
    const/16 p1, 0x2710

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-lez p1, :cond_1

    .line 10
    .line 11
    int-to-double v2, p1

    .line 12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    mul-double/2addr v2, v4

    .line 15
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 16
    .line 17
    div-double/2addr v2, v4

    .line 18
    const-wide v4, 0x40bd4c0000000000L    # 7500.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    mul-double/2addr v2, v4

    .line 24
    double-to-int p1, v2

    .line 25
    add-int/lit16 p1, p1, 0x9c4

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p1, v1

    .line 29
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->e0:I

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->e0:I

    .line 32
    .line 33
    if-eq p1, v0, :cond_7

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->f0:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->f0:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->f0:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 61
    .line 62
    .line 63
    move p1, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move p1, v2

    .line 66
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->f0:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    new-instance v3, Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->f0:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    new-instance v4, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$c;

    .line 78
    .line 79
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$c;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget v3, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->e0:I

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    if-le v3, v0, :cond_4

    .line 89
    .line 90
    move v3, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v3, v1

    .line 93
    :goto_2
    iget-object v5, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->f0:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    const-wide/16 v6, 0x64

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const-wide/16 v6, 0xc8

    .line 101
    .line 102
    :goto_3
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->f0:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    new-array v5, v5, [I

    .line 109
    .line 110
    if-ne p1, v2, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move v0, p1

    .line 114
    :goto_4
    aput v0, v5, v1

    .line 115
    .line 116
    iget p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->e0:I

    .line 117
    .line 118
    aput p1, v5, v4

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->f0:Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 126
    .line 127
    .line 128
    :cond_7
    return-void
.end method

.method private oh(II)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "https://downv6.qq.com/extendfriend/anim_female_output.png"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p1, "https://downv6.qq.com/extendfriend/anim_gender_output.png"

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object p1

    .line 15
    :cond_1
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    const-string/jumbo p1, "https://downv6.qq.com/extendfriend/anim_female_output_copy.png"

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const-string/jumbo p1, "https://downv6.qq.com/extendfriend/anim_gender_output_copy.png"

    .line 22
    .line 23
    .line 24
    :goto_1
    return-object p1
.end method

.method private ph(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->Y(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Eh(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    const-string/jumbo v0, "handleBatchGetUserGender dataList is null"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "MatchFriendVoiceMatchFragment"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private qh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$8;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$8;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private rh(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->Z(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    const-string/jumbo v0, "handleGetVoiceLinkIceBreakTopic dataList is null"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "MatchFriendVoiceMatchFragment"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private sh(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->r0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->n0:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->m0:Z

    .line 13
    .line 14
    const-string/jumbo p2, "MatchFriendVoiceMatchFragment"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "handleHangUp on pause, pending."

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Rh()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->C(J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private startTimer()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->L()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$9;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$9;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->U:Ljava/util/Timer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->U:Ljava/util/Timer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->U:Ljava/util/Timer;

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    const-wide/16 v5, 0x3e8

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$10;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$10;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private th()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->M()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Lh(Z)V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const v2, 0x6d07006e

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Nh(II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Qh()V

    .line 24
    .line 25
    .line 26
    const v2, 0x6d07006d

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Nh(II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "kl_new_switch_status"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljg2/a;->b()Ljg2/a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->W:Landroid/widget/ImageView;

    .line 52
    .line 53
    const-string/jumbo v5, "em_kl_new_voice_match_call_microphpone_btn"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4, v5, v2}, Ljg2/a;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$17;

    .line 60
    .line 61
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$17;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;Z)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x10

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private uh()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->r0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->o0:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "MatchFriendVoiceMatchFragment"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "[handlePendingTask] showAlert, mPendingAlertText="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->p0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ", mPendingAlertType"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->q0:I

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->p0:Ljava/lang/String;

    .line 50
    .line 51
    iget v4, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->q0:I

    .line 52
    .line 53
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Jh(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->o0:Z

    .line 57
    .line 58
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->m0:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "[handlePendingTask] hangup, mPendingHangUpDelay="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v4, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->n0:J

    .line 74
    .line 75
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-wide v2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->n0:J

    .line 86
    .line 87
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->sh(J)V

    .line 88
    .line 89
    .line 90
    iput-boolean v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->m0:Z

    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method private vh()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->E()Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->u0:Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->A(Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->startTimer()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private wh()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->O()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v2, 0x6d070076

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Nh(II)V

    .line 17
    .line 18
    .line 19
    const v2, 0x6d040053

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v2, 0x6d070075

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Nh(II)V

    .line 27
    .line 28
    .line 29
    const v2, 0x6d040052

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->a0:Lcom/tencent/widget/AlphaClickableImageView;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v4, "kl_new_switch_status"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljg2/a;->b()Ljg2/a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->W:Landroid/widget/ImageView;

    .line 65
    .line 66
    const-string/jumbo v5, "em_kl_new_voice_match_call_speaker_btn"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4, v5, v2}, Ljg2/a;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$16;

    .line 73
    .line 74
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$16;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;I)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x10

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private xh()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->w0:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private yh(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/utils/b;->d()Lcom/tencent/mobileqq/matchfriend/utils/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/utils/b;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "kl_new_from_openid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->h:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "kl_new_to_openid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljg2/a;->b()Ljg2/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "pg_kl_new_voice_match_call"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, p1, v3, v1}, Ljg2/a;->c(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method private zh()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->H()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Ah(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "initIceBreakTopic dataList is null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "MatchFriendVoiceMatchFragment"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Hh()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sparse-switch p1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :sswitch_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->wh()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Hh()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->mh()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_3
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->sh(J)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljg2/a;->b()Ljg2/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Z:Lcom/tencent/widget/AlphaClickableImageView;

    .line 42
    .line 43
    const-string/jumbo v1, "em_kl_new_voice_match_call_hung_up_btn"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Ljg2/a;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_4
    const/4 p1, 0x1

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Ih(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_5
    const/4 p1, 0x0

    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Ih(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->th()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    nop

    .line 65
    :sswitch_data_0
    .sparse-switch
        0x6d050070 -> :sswitch_6
        0x6d0500b7 -> :sswitch_5
        0x6d05014b -> :sswitch_4
        0x6d05018c -> :sswitch_3
        0x6d05018d -> :sswitch_2
        0x6d05018f -> :sswitch_1
        0x6d050190 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x6d06000c

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->D:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/relation/app/QQStrangerAppInterface;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->C:Lcom/tencent/mobileqq/relation/app/QQStrangerAppInterface;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->v0:Lcom/tencent/relation/common/servlet/b;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 35
    .line 36
    const-string/jumbo p2, "qqstranger_disable_pause_pending_task"

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->r0:Z

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "disablePendingTask="

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean p2, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->r0:Z

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "MatchFriendVoiceMatchFragment"

    .line 66
    .line 67
    .line 68
    const/4 p3, 0x1

    .line 69
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->initData()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->initUI()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Bh()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->D:Landroid/view/View;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->yh(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->D:Landroid/view/View;

    .line 87
    .line 88
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Rh()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Sh()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onFinish()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onFinish, mIsOpenFloatWindow"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->k0:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MatchFriendVoiceMatchFragment"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->C:Lcom/tencent/mobileqq/relation/app/QQStrangerAppInterface;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->v0:Lcom/tencent/relation/common/servlet/b;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v0, "onFinish: app.removeObserver is error! app is null!"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->k0:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->Y(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->Z(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->F()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-boolean v1, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->k0:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->X(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->i0:Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-wide v0, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->f:J

    .line 90
    .line 91
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    cmp-long v0, v0, v2

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Fh()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$6;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$6;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v2, 0xfa0

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->l0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->H:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendBackgroundView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendBackgroundView;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->l0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->F:Lcom/tencent/widget/AlphaClickableImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->Mh()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->H:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendBackgroundView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendBackgroundView;->b()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;->uh()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$5;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment$5;-><init>(Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendVoiceMatchFragment;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    return-void
.end method
