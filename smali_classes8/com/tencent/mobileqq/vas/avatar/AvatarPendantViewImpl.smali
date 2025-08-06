.class public Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$k;,
        Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/ImageView;

.field public D:J

.field public E:J

.field public F:J

.field public G:I

.field public H:Z

.field public I:I

.field public J:Ljava/lang/String;

.field K:Landroid/net/Uri;

.field volatile L:Z

.field M:Ljava/lang/String;

.field N:J

.field P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private R:Loj3/e;

.field private final S:I

.field private T:Z

.field private U:Z

.field private V:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;

.field private W:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor;

.field private X:Z

.field private Y:J

.field private Z:Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$OnZplanAvatarUpdateListener;

.field private a0:Landroid/app/Activity;

.field private b0:Ljava/lang/String;

.field private c0:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;

.field private d:Landroid/content/BroadcastReceiver;

.field private d0:Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$a;

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final e0:Lcom/tencent/mobileqq/avatar/observer/a;

.field private f:Landroid/view/View;

.field private final f0:Lcom/tencent/mobileqq/zplan/servlet/b;

.field private final g0:Lcom/tencent/zplan/meme/a;

.field private h:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

.field private final h0:Lnm3/d;

.field private i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->D:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->E:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->F:J

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->G:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->H:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->I:I

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->L:Z

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->N:J

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    sget v0, Lcom/tencent/image/AbstractGifImage$DoAccumulativeRunnable;->DELAY:I

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->S:I

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->T:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->U:Z

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->f0:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->g0:Lcom/tencent/zplan/meme/a;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$g;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$g;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h0:Lnm3/d;

    .line 78
    .line 79
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->r0(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0()V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 22
    .line 23
    const-string/jumbo v2, "AvatarPendantViewImpl"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-wide v1, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->E:J

    .line 36
    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget v3, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 40
    .line 41
    int-to-long v3, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->F:J

    .line 44
    .line 45
    :goto_1
    iget-wide v5, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->D:J

    .line 46
    .line 47
    const-wide/16 v7, -0x1

    .line 48
    .line 49
    cmp-long v5, v5, v7

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    iget-wide v5, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->E:J

    .line 54
    .line 55
    cmp-long v1, v5, v1

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->F:J

    .line 60
    .line 61
    cmp-long v1, v1, v3

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/vas/mask/VasMaskUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/mask/VasMaskUtils;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/mask/VasMaskUtils;->getDefSpecialShapeMaskId(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->D:J

    .line 74
    .line 75
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->F:J

    .line 76
    .line 77
    long-to-int v3, v3

    .line 78
    invoke-direct {p0, v1, v2, v0, v3}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J(JII)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-wide/16 v1, 0x0

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-wide v3, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 87
    .line 88
    cmp-long v5, v3, v1

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    iput-wide v3, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->E:J

    .line 93
    .line 94
    iget v0, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 95
    .line 96
    int-to-long v0, v0

    .line 97
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->F:J

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/n;->d(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->E:J

    .line 106
    .line 107
    cmp-long v0, v0, v2

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    const-class v0, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData;->getSpecialAvatarId()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->E:J

    .line 130
    .line 131
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->F:J

    .line 132
    .line 133
    long-to-int v3, v3

    .line 134
    invoke-direct {p0, v1, v2, v0, v3}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J(JII)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->m:Landroid/widget/ImageView;

    .line 139
    .line 140
    sget-object v3, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->m:Landroid/widget/ImageView;

    .line 146
    .line 147
    const/4 v3, 0x4

    .line 148
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/n;->d(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    cmp-long v0, v3, v1

    .line 158
    .line 159
    if-ltz v0, :cond_4

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-direct {p0, v1, v2, v0, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J(JII)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_2
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0(Landroid/content/Intent;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    const-string/jumbo v3, "2024-01-29"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "vas_bug_119922515"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "shouyouye"

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v3, v4}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$k;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$k;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$f;

    .line 41
    .line 42
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$f;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-static {v5, v2, v1, v3}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->i0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Intent;Lcom/tencent/mobileqq/util/ProfileCardUtil$c;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->t0()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d0:Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$a;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$a;->a()V

    .line 61
    .line 62
    .line 63
    :cond_1
    const-string/jumbo v2, "fromWhereClick"

    .line 64
    .line 65
    .line 66
    const/4 v3, -0x1

    .line 67
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v2, 0xa

    .line 72
    .line 73
    if-eq v1, v2, :cond_3

    .line 74
    .line 75
    const/16 v2, 0xb

    .line 76
    .line 77
    if-eq v1, v2, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    const-string/jumbo v4, "CliOper"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "0X8005FDE"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "0X8005FDE"

    .line 95
    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const-string/jumbo v11, "0"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v12, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v13, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v14, ""

    .line 109
    .line 110
    .line 111
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object v15, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    const-string/jumbo v16, "CliOper"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v17, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v18, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v19, "0X8005FDE"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v20, "0X8005FDE"

    .line 130
    .line 131
    .line 132
    const/16 v21, 0x1

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const-string/jumbo v23, "1"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v24, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v25, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v26, ""

    .line 146
    .line 147
    .line 148
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 153
    .line 154
    const v2, 0x7f127005

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-static {v1, v4, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_1
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0(Loj3/d;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Loj3/d;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->F0(Loj3/d;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Loj3/d;->f()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->G0(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0(Loj3/d;Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->W:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "AvatarPendantViewImpl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "start upload ZPlan avatar."

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Loj3/d;->f()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->W:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor;

    .line 20
    .line 21
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor;->setProcessFinishListener(Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor$a;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->W:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor;

    .line 25
    .line 26
    invoke-interface {p2, p1, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor;->process(IZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0(Loj3/a;Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->V:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;->setProcessFinishListener(Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor$a;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->V:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;

    .line 9
    .line 10
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;->process(Loj3/a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->A0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0(Loj3/d;)V
    .locals 3

    .line 1
    new-instance v0, Loj3/c;

    .line 2
    .line 3
    invoke-direct {v0}, Loj3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Loj3/d;->f()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Loj3/c;->a:I

    .line 11
    .line 12
    invoke-virtual {p1}, Loj3/d;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Loj3/c;->b:I

    .line 17
    .line 18
    invoke-virtual {p1}, Loj3/d;->e()Lcom/tencent/zplan/meme/action/MODE;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/tencent/zplan/meme/action/MODE;->APNG:Lcom/tencent/zplan/meme/action/MODE;

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$c;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$c;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->D0(Loj3/d;Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor$a;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$d;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$d;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->E0(Loj3/a;Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor$a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->B0(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G0(I)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$e;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$e;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;->getSingleFrameFile(ILjava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->I0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private H0(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loj3/d;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;",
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
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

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
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Loj3/d;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x17

    .line 36
    .line 37
    iput v3, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->appid:I

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->zplanAvatarInfo:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;

    .line 45
    .line 46
    invoke-virtual {v1}, Loj3/d;->f()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput v4, v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;->portraitId:I

    .line 51
    .line 52
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->zplanAvatarInfo:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;

    .line 53
    .line 54
    invoke-virtual {v1}, Loj3/d;->g()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iput-boolean v4, v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;->isDynamic:Z

    .line 59
    .line 60
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->zplanAvatarInfo:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;

    .line 61
    .line 62
    invoke-virtual {v1}, Loj3/d;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput-object v4, v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;->iconUrl:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->zplanAvatarInfo:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;

    .line 69
    .line 70
    invoke-virtual {v1}, Loj3/d;->b()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iput v4, v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;->coverIndex:I

    .line 75
    .line 76
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->zplanAvatarInfo:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;

    .line 77
    .line 78
    invoke-virtual {v1}, Loj3/d;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;->avatarPath:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->zplanAvatarInfo:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;

    .line 85
    .line 86
    invoke-virtual {v1}, Loj3/d;->c()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;->featureKey:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1}, Loj3/d;->e()Lcom/tencent/zplan/meme/action/MODE;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->zplanAvatarInfo:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;

    .line 99
    .line 100
    invoke-virtual {v1}, Loj3/d;->e()Lcom/tencent/zplan/meme/action/MODE;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iput v4, v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem$ZplanAvatarInfo;->mode:I

    .line 109
    .line 110
    :cond_0
    invoke-virtual {v1}, Loj3/d;->f()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iput v3, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 115
    .line 116
    const-string/jumbo v3, ""

    .line 117
    .line 118
    .line 119
    iput-object v3, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->name:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    iput v4, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 123
    .line 124
    iput-object v3, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemBgColor:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1}, Loj3/d;->d()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->imageUrl:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    iput v1, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->price:I

    .line 134
    .line 135
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    return-object v0
.end method

.method private I(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x7

    .line 7
    move v2, p1

    .line 8
    move v5, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/avatar/n;->g(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Ljava/lang/String;IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private I0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->R:Loj3/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Loj3/e;->c:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method private J(JII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 4
    .line 5
    sget v5, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_MARKET:I

    .line 6
    .line 7
    move-wide v2, p1

    .line 8
    move v4, p4

    .line 9
    move v6, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/avatar/n;->h(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Ljava/lang/String;JIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private K()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->Y:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->Y:J

    .line 19
    .line 20
    return v2
.end method

.method private L(I)Loj3/d;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->I0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->R:Loj3/e;

    .line 8
    .line 9
    iget-object v0, v0, Loj3/e;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Loj3/d;

    .line 26
    .line 27
    invoke-virtual {v1}, Loj3/d;->f()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne v2, p1, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method private M(Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/ActionSheet;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, p3, :cond_0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private N()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private O(I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p1, -0x1

    .line 5
    return p1

    .line 6
    :pswitch_1
    const/16 p1, 0x25

    .line 7
    .line 8
    return p1

    .line 9
    :pswitch_2
    const/16 p1, 0x24

    .line 10
    .line 11
    return p1

    .line 12
    :pswitch_3
    const/16 p1, 0x22

    .line 13
    .line 14
    return p1

    .line 15
    :pswitch_4
    const/16 p1, 0x16

    .line 16
    .line 17
    return p1

    .line 18
    :pswitch_5
    const/16 p1, 0x18

    .line 19
    .line 20
    return p1

    .line 21
    :pswitch_6
    const/16 p1, 0xd

    .line 22
    .line 23
    return p1

    .line 24
    :pswitch_7
    const/16 p1, 0x1b

    .line 25
    .line 26
    return p1

    .line 27
    :pswitch_8
    const/16 p1, 0x17

    .line 28
    .line 29
    return p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private P()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$10;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$10;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Q(ZILjava/lang/String;)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lvn3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lvn3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Lvn3/a;->e(I)Lvn3/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p2}, Lvn3/a;->c(Ljava/lang/String;)Lvn3/a;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x3e8

    .line 24
    .line 25
    div-long/2addr v2, v4

    .line 26
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2, v0}, Lvn3/a;->j(Ljava/lang/String;)Lvn3/a;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :cond_0
    invoke-virtual {p2, v1}, Lvn3/a;->f(I)Lvn3/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p3}, Lvn3/a;->i(Ljava/lang/String;)Lvn3/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lvn3/a;->a()Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method private R(ZLcom/tencent/widget/ActionSheet;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/widget/ActionSheet;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f03003e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/tencent/relation/common/config/toggle/c;->l:Lcom/tencent/relation/common/config/toggle/c;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->U(ZLcom/tencent/widget/ActionSheet;[Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->T(ZLcom/tencent/widget/ActionSheet;[Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/16 p1, 0x10

    .line 36
    .line 37
    aget-object p1, v0, p1

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method private S(ZLcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/widget/ActionSheet;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "id"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "AvatarPendantViewImpl"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/relation/common/config/toggle/c;->l:Lcom/tencent/relation/common/config/toggle/c;

    .line 11
    .line 12
    const-string/jumbo v4, "avatarMallScene"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4, v5}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    return v6

    .line 30
    :cond_0
    const/4 v4, 0x1

    .line 31
    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    .line 32
    .line 33
    invoke-direct {v7, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    move v8, v6

    .line 41
    :goto_0
    const/4 v9, 0x2

    .line 42
    if-ge v8, v3, :cond_d

    .line 43
    .line 44
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_c

    .line 53
    .line 54
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-nez v11, :cond_1

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    if-eq v11, v4, :cond_b

    .line 69
    .line 70
    :cond_2
    if-nez p1, :cond_3

    .line 71
    .line 72
    if-eq v11, v9, :cond_b

    .line 73
    .line 74
    :cond_3
    const/4 v9, 0x7

    .line 75
    if-ne v11, v9, :cond_4

    .line 76
    .line 77
    const-class v9, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 78
    .line 79
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 84
    .line 85
    invoke-interface {v9}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->isZPlanAvatarSettingEnable()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_b

    .line 90
    .line 91
    :cond_4
    const/16 v9, 0x9

    .line 92
    .line 93
    if-ne v11, v9, :cond_5

    .line 94
    .line 95
    const-class v9, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;

    .line 96
    .line 97
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;

    .line 102
    .line 103
    invoke-interface {v9}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;->enableAigcMagicAvatar()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_b

    .line 108
    .line 109
    :cond_5
    const/16 v9, 0xa

    .line 110
    .line 111
    if-ne v11, v9, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    invoke-direct {p0, v11}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->O(I)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-gez v9, :cond_7

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    invoke-virtual {v10, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-nez v11, :cond_a

    .line 130
    .line 131
    const-string/jumbo v11, "\u8d85\u7ea7QQ\u79c0"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_8

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->p0()V

    .line 141
    .line 142
    .line 143
    :cond_8
    const-string/jumbo v11, "\u5c0f\u4e16\u754c"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_9

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->n0()V

    .line 153
    .line 154
    .line 155
    :cond_9
    invoke-virtual {p2, v10}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_a
    const-class v9, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;

    .line 166
    .line 167
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;

    .line 172
    .line 173
    invoke-interface {v9}, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;->enableAIAvatar()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_b

    .line 178
    .line 179
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-ne v9, v4, :cond_b

    .line 184
    .line 185
    const-string/jumbo v9, "\u5236\u4f5cAI\u5934\u50cf"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v9}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    const/16 v9, 0x25

    .line 192
    .line 193
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_b
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_c
    :goto_2
    const-string/jumbo p1, "initActionSheetButtonsByConfig fail. invalid config"

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    return v6

    .line 211
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_e

    .line 216
    .line 217
    new-instance p1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo p2, "initActionSheetButtonsByConfig:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {v2, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_e
    return v4

    .line 243
    :catch_0
    move-exception p1

    .line 244
    new-array p2, v6, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v2, v4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return v6
.end method

.method private T(ZLcom/tencent/widget/ActionSheet;[Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/widget/ActionSheet;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x1b

    .line 4
    .line 5
    aget-object v0, p3, p1

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p1, 0x17

    .line 19
    .line 20
    aget-object v0, p3, p1

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DYNAMIC_AVATAR_MANAGER:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->x()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/16 p1, 0x16

    .line 49
    .line 50
    aget-object v0, p3, p1

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->isZPlanAvatarSettingEnable()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    const/16 p1, 0x22

    .line 77
    .line 78
    aget-object v0, p3, p1

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->p0()V

    .line 91
    .line 92
    .line 93
    :cond_2
    const/16 p1, 0x18

    .line 94
    .line 95
    aget-object v0, p3, p1

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    const/16 p1, 0xd

    .line 108
    .line 109
    aget-object p3, p3, p1

    .line 110
    .line 111
    invoke-virtual {p2, p3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private U(ZLcom/tencent/widget/ActionSheet;[Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/widget/ActionSheet;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->S(ZLcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-class p1, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;->enableAIAvatar()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    aget-object p1, p3, v1

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    if-nez p2, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->clear()V

    .line 40
    .line 41
    .line 42
    if-nez p4, :cond_3

    .line 43
    .line 44
    new-instance p4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    :goto_0
    if-eqz p1, :cond_4

    .line 54
    .line 55
    const/16 p1, 0x1b

    .line 56
    .line 57
    aget-object v0, p3, p1

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/16 p1, 0x17

    .line 71
    .line 72
    aget-object v0, p3, p1

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :goto_1
    const/16 p1, 0x18

    .line 85
    .line 86
    aget-object v0, p3, p1

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->isZPlanAvatarSettingEnable()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    const/16 p1, 0x22

    .line 113
    .line 114
    aget-object v0, p3, p1

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->p0()V

    .line 127
    .line 128
    .line 129
    :cond_5
    aget-object p1, p3, v1

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DYNAMIC_AVATAR_MANAGER:I

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->x()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    const/16 p1, 0x16

    .line 154
    .line 155
    aget-object p3, p3, p1

    .line 156
    .line 157
    invoke-virtual {p2, p3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method private V()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->V:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarVideoProcessor;->init(Lcom/tencent/common/app/AppInterface;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->W:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarApngProcessor;->init(Lcom/tencent/common/app/AppInterface;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private W(Ljava/lang/String;)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "initHDHeadUrl: uin="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AvatarPendantViewImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->downloadHDAvatar(Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQHeadSettingFromDB(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    iget-object p1, v0, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 68
    .line 69
    iget-byte v1, v0, Lcom/tencent/mobileqq/data/Setting;->bFaceFlags:B

    .line 70
    .line 71
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->get1080QQHeadDownLoadUrl(Ljava/lang/String;B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    const-string/jumbo v1, "QQHeadIcon"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_1
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 89
    .line 90
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->N:J

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$9;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$9;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->refreshFace(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method private X(Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/ActionSheet;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->M(Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const p2, 0x7f0a5b7d

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/widget/ImageView;

    .line 18
    .line 19
    const v0, 0x7f0a0112

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->b0:Ljava/lang/String;

    .line 30
    .line 31
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;

    .line 40
    .line 41
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->requestAvatarEditEntranceRedDotData(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private Y()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "zplan_sp"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "zplan_register"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->T:Z

    .line 42
    .line 43
    return-void
.end method

.method private Z()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData;->isSplendid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->b0(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->isOutboundHeadFeatureOn()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->M:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_1
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->headCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "24|3500|1|0"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValueWithoutAccountManager(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "\\|"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    array-length v2, v0

    .line 56
    const/4 v3, 0x3

    .line 57
    if-le v2, v3, :cond_1

    .line 58
    .line 59
    aget-object v0, v0, v3

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v1, 0x1

    .line 69
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "isNeedShowHDHead, result="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ", hdHeadUrl="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->M:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, ",openflag="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v2, "AvatarPendantViewImpl"

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 123
    .line 124
    .line 125
    return v1
.end method

.method public static synthetic b(Ljava/util/Map;Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->c0(Ljava/util/Map;Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b0(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "AvatarPendantViewImpl"

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 5
    .line 6
    if-ne p3, v0, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    :try_start_0
    const-string/jumbo v0, "registerAvatarUpdateListener unregister call"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const-string/jumbo v0, "registerAvatarUpdateListener unregister2"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic c0(Ljava/util/Map;Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 15
    .line 16
    const/16 v1, 0x66

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onCancelButton(I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "dt_eid"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "em_center_cancel"

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "dt_pgid"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "pg_user_avatar"

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "clck"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p2, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private d0(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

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
    const-string/jumbo v4, "AvatarPendantViewImpl"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "onGetHDHeadUrl: url="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 37
    .line 38
    instance-of v2, v2, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->t0()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d0:Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$a;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$a;->a()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->M:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x1

    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    iget-object v6, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v6, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 76
    .line 77
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iput v6, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 82
    .line 83
    iget-object v6, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iput v6, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 90
    .line 91
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    const-string/jumbo v1, "q.qlogo.cn"

    .line 96
    .line 97
    .line 98
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mHostForHttpsVerify:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->N()Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 117
    .line 118
    .line 119
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v5, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->M:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "?"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-wide v5, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->N:J

    .line 136
    .line 137
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->M:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1, v2}, Lcom/tencent/image/URLDrawable;->removeMemoryCacheByUrl(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->M:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 156
    .line 157
    invoke-virtual {v7, v1}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 158
    .line 159
    .line 160
    new-array v1, v3, [I

    .line 161
    .line 162
    fill-array-data v1, :array_0

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v1}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    const-string/jumbo v1, "onGetHDHeadUrl: newDisplayHDHead"

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    iget-object v5, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 181
    .line 182
    iget-object v6, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 183
    .line 184
    const/4 v8, 0x1

    .line 185
    const/16 v9, 0xc8

    .line 186
    .line 187
    iget-object v10, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 188
    .line 189
    const/16 v11, 0x280

    .line 190
    .line 191
    const/4 v12, 0x1

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x1

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x1

    .line 198
    .line 199
    const/16 v18, 0x7

    .line 200
    .line 201
    invoke-virtual/range {v5 .. v18}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IZLcom/tencent/mobileqq/data/DynamicAvatar;ZZZZI)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_6

    .line 210
    .line 211
    const-string/jumbo v1, "onGetHDHeadUrl: oldDisplayHead"

    .line 212
    .line 213
    .line 214
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    iget-wide v6, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->D:J

    .line 218
    .line 219
    const-wide/16 v8, -0x1

    .line 220
    .line 221
    cmp-long v1, v6, v8

    .line 222
    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    :goto_0
    move/from16 v16, v5

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_8

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_8

    .line 239
    .line 240
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 241
    .line 242
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 247
    .line 248
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v1, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-class v3, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 255
    .line 256
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 261
    .line 262
    invoke-interface {v3, v1, v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_8

    .line 267
    .line 268
    iget-wide v3, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 269
    .line 270
    const-wide/16 v6, 0x0

    .line 271
    .line 272
    cmp-long v1, v3, v6

    .line 273
    .line 274
    if-eqz v1, :cond_8

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_8
    move/from16 v16, v2

    .line 278
    .line 279
    :goto_1
    iget-object v6, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 280
    .line 281
    iget-object v7, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 282
    .line 283
    const/4 v8, 0x1

    .line 284
    iget-object v9, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 285
    .line 286
    const/16 v10, 0x280

    .line 287
    .line 288
    const/4 v11, 0x1

    .line 289
    const/4 v12, 0x1

    .line 290
    const/4 v13, 0x1

    .line 291
    const/4 v14, 0x0

    .line 292
    const/4 v15, 0x7

    .line 293
    const/16 v17, 0x6a

    .line 294
    .line 295
    invoke-virtual/range {v6 .. v17}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IZZZZIZI)V

    .line 296
    .line 297
    .line 298
    :goto_2
    return-void

    .line 299
    :array_0
    .array-data 4
        0x280
        0x280
    .end array-data
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Lcom/tencent/mobileqq/proavatar/QQProAvatarView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0(ZLjava/util/List;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$19;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move v5, p4

    .line 12
    move v6, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$19;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;ZLjava/util/List;ZI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private f0(ZI)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$17;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$17;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;ZI)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$OnZplanAvatarUpdateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->Z:Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$OnZplanAvatarUpdateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0(Loj3/d;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Loj3/d;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->enableUploadUnRecordZPlanAvatar()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->getUploadUnRecordZPlanAvatarHint()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "AvatarPendantViewImpl"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "onUploadZPlanAvatarClicked fail, avatar unRecorded"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 60
    .line 61
    const-string/jumbo v3, "\u5f55\u5236\u4e2d\uff0c\u8bf7\u7a0d\u540e"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    const-class v0, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;

    .line 78
    .line 79
    invoke-virtual {p1}, Loj3/d;->f()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->Q(ZILjava/lang/String;)Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "avatarQQPage"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "setBtn"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "click"

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->C0(Loj3/d;)V

    .line 106
    .line 107
    .line 108
    iget p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->G:I

    .line 109
    .line 110
    iput p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->I:I

    .line 111
    .line 112
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Loj3/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->R:Loj3/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private h0(Loj3/d;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "add ZPlan avatar preview failed, ZPlanAvatarInfo null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "AvatarPendantViewImpl"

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->t0()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d0:Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$a;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$a;->a()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method private i0()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->D:Lcom/tencent/relation/common/config/toggle/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "AvatarPendantViewImpl"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "recordZplanAvatars, zplanAvatarEditToggleSwitch is true stop old avatar record"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->I0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "recordZplanAvatars, zplanAvatarListIsEmpty, return"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 41
    .line 42
    sget-object v4, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->ALL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 43
    .line 44
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getMaintenanceInfo(Lcom/tencent/mobileqq/zplan/model/MaintEntryType;)Lcom/tencent/mobileqq/zplan/model/i;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v4, Ljava/util/Date;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/zplan/model/j;->a(Lcom/tencent/mobileqq/zplan/model/i;Ljava/util/Date;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string/jumbo v0, "recordZplanAvatars, underMaintenance, return"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    .line 73
    .line 74
    const-string/jumbo v2, "AvatarPendantShow"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;->toggleQueuePauseState(ZLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->getZPlanOffscreenHeight()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->R:Loj3/e;

    .line 93
    .line 94
    iget-object v1, v1, Loj3/e;->c:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Loj3/d;

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Loj3/d;->k(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Loj3/d;->g()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const-class v3, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    .line 136
    .line 137
    invoke-virtual {v1}, Loj3/d;->f()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->g0:Lcom/tencent/zplan/meme/a;

    .line 148
    .line 149
    move-object v1, v2

    .line 150
    move v2, v3

    .line 151
    move-object v3, v4

    .line 152
    move v4, v0

    .line 153
    move v5, v0

    .line 154
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;->recordDynamicAvatar(ILjava/lang/String;IILcom/tencent/zplan/meme/a;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    .line 163
    .line 164
    invoke-virtual {v1}, Loj3/d;->f()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->g0:Lcom/tencent/zplan/meme/a;

    .line 175
    .line 176
    move-object v1, v2

    .line 177
    move v2, v3

    .line 178
    move-object v3, v4

    .line 179
    move v4, v0

    .line 180
    move v5, v0

    .line 181
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;->recordStaticAvatar(ILjava/lang/String;IILcom/tencent/zplan/meme/a;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private j0(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "registerAvatarUpdateListener unregister1"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "AvatarPendantViewImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$h;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$h;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    new-instance v0, Landroid/content/IntentFilter;

    .line 31
    .line 32
    const-string/jumbo v1, "com.tencent.qqhead.selfupdate"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 49
    .line 50
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/tencent/mobileqq/vas/avatar/b;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vas/avatar/b;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Landroid/app/Activity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->X:Z

    .line 2
    .line 3
    return-void
.end method

.method private k0()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/hotpatch/api/IZPlanHotPatchApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/hotpatch/api/IZPlanHotPatchApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h0:Lnm3/d;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/hotpatch/api/IZPlanHotPatchApi;->registerHotPatchStatusListener(Lnm3/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Loj3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->R:Loj3/e;

    .line 2
    .line 3
    return-void
.end method

.method private l0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_pgid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pg_user_avatar"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "dt_eid"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "em_bas_ai_avatar"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "dt_appkey"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "0S200MNJT807V3GE"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "dt_clck"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method private m0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_eid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "em_bas_take_picture"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "dt_pgid"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "pg_user_avatar"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private n0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "xsj_live_avatar_entrance"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "2"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "dt_pgid"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "pg_user_avatar"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "dt_eid"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "em_xsj_live_avatar_entrance"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "dt_appkey"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "0S200MNJT807V3GE"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "dt_imp"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;ZILjava/lang/String;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->Q(ZILjava/lang/String;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private o0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "zplan_avatar_edit_entrance"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "1"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "zplan_action_type"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "click"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "ev_zplan_avatar_edit_entrance"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private p0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "zplan_avatar_edit_entrance"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "1"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "zplan_action_type"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "imp"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "ev_zplan_avatar_edit_entrance"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->W(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->U:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;->queryRegister(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private r0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s0(IILjava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJceRequset()Lcom/tencent/mobileqq/vas/api/IJce;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "stReq"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "rsp"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "QC.UniBusinessLogicServer.UniBusinessLogicObj"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "QCUniBusinessLogic.uniSet"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/vas/api/IJce;->build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IJce;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v7, LQC/UniSetReq;

    .line 26
    .line 27
    invoke-direct {v7}, LQC/UniSetReq;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "uniSet"

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/vas/api/IJce$Util;->getLoginInfo()LQC/LoginInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v7, LQC/UniSetReq;->stLogin:LQC/LoginInfo;

    .line 38
    .line 39
    new-instance v0, LQC/UniBusinessItem;

    .line 40
    .line 41
    invoke-direct {v0}, LQC/UniBusinessItem;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, v7, LQC/UniSetReq;->stUniBusinessItem:LQC/UniBusinessItem;

    .line 45
    .line 46
    iput p1, v0, LQC/UniBusinessItem;->appid:I

    .line 47
    .line 48
    iput p2, v0, LQC/UniBusinessItem;->itemid:I

    .line 49
    .line 50
    iput-object p3, v7, LQC/UniSetReq;->operationid:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v8, LQC/UniSetRsp;

    .line 53
    .line 54
    invoke-direct {v8}, LQC/UniSetRsp;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    move-object v9, p4

    .line 59
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/vas/api/IJce;->request(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;ZLjava/util/List;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e0(ZLjava/util/List;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/proavatar/e$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/proavatar/e$a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;->isSpecialShapeAvatar(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    xor-int/2addr v1, v2

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/proavatar/e$a;->e(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/proavatar/e$a;->b(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/proavatar/e$a;->i(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x7

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/proavatar/e$a;->o(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/proavatar/e$a;->c(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/proavatar/e$a;->l(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/proavatar/e$a;->d(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/proavatar/e$a;->m(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/proavatar/e$a;->n(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v1, 0x280

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/proavatar/e$a;->g(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/e$a;->a()Lcom/tencent/mobileqq/proavatar/e;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->f0(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->j0(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0()V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->x(Landroid/app/Activity;)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const-string/jumbo v1, "PhotoConst.PHOTO_LIST_SHOW_PREVIEW"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Business_Origin"

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "BUSINESS_ORIGIN_NEW"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "PhotoConst.PHOTOLIST_KEY_FILTER_GIF_VIDEO"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "fromWhereClick"

    .line 47
    .line 48
    .line 49
    const/16 v3, 0xb

    .line 50
    .line 51
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "AVATAR_TO_CIRCLE_PUBLISH_ALBUM"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "FROM_VAS_SHOPPING_PAGE"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IAvatarPhotoPickerHelperApi;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/mobileqq/avatar/api/IAvatarPhotoPickerHelperApi;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/tencent/mobileqq/avatar/api/IAvatarPhotoPickerHelperApi;->useNewPhotoPicker()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    new-instance v2, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v3, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v3, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IAvatarPhotoPickerHelperApi;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 124
    .line 125
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/avatar/api/IAvatarPhotoPickerHelperApi;->startPhotoPicker(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/16 v5, 0x438

    .line 140
    .line 141
    const/16 v6, 0x438

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getUploadAvatarTempPath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    move v3, v4

    .line 148
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->startPhotoListEdit(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;IIIILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 4
    .line 5
    const-string/jumbo v2, "biz_src_business_card"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "qqvip_avatar_photo"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-eqz v2, :cond_1

    .line 31
    .line 32
    filled-new-array {v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$i;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$i;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->w0()V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->m0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y0()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/hotpatch/api/IZPlanHotPatchApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/hotpatch/api/IZPlanHotPatchApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h0:Lnm3/d;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/hotpatch/api/IZPlanHotPatchApi;->unregisterHotPatchStatusListener(Lnm3/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->requestAndUpdateData(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public cancelPreviewAvatar()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public cancelPreviewPendant()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->D:J

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->A0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public doOnActivityResult(IILandroid/content/Intent;)V
    .locals 10

    .line 1
    const/4 p3, -0x1

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "record dynamic avatar! resultCode:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "DynamicAvatar"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-ne p2, p3, :cond_3

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->t0()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d0:Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$a;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$a;->a()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-ne p2, p3, :cond_3

    .line 50
    .line 51
    const/4 p2, 0x5

    .line 52
    if-ne p1, p2, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->K:Landroid/net/Uri;

    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRealPathFromContentURI(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->x(Landroid/app/Activity;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    new-instance v1, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "Business_Origin"

    .line 77
    .line 78
    .line 79
    const/16 p2, 0x64

    .line 80
    .line 81
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "BUSINESS_ORIGIN_NEW"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "fromWhereClick"

    .line 91
    .line 92
    .line 93
    const/16 p2, 0xa

    .line 94
    .line 95
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "AVATAR_TO_CIRCLE_PUBLISH_PHOTO"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "PhotoConst.SOURCE_FROM"

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "FROM_TAKE_PHOTO"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "FROM_VAS_SHOPPING_PAGE"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/16 v6, 0x438

    .line 130
    .line 131
    const/16 v7, 0x438

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getUploadAvatarTempPath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    move v4, v5

    .line 138
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->startPhotoEdit(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_0
    return-void
.end method

.method public doOnDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->f0:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->Z:Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$OnZplanAvatarUpdateListener;

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;->reset()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->y0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public doOnNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->B0(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->A0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public doOnPause()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->S:I

    .line 2
    .line 3
    sput v0, Lcom/tencent/image/AbstractGifImage$DoAccumulativeRunnable;->DELAY:I

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/image/ApngImage;->pauseAll()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/image/AbstractVideoImage;->pauseAll()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_AVATAR_PENDANT_MANAGER:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/vas/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/b;->clear()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public doOnResume()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/image/AbstractVideoImage;->resumeAll()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lcom/tencent/image/AbstractGifImage$DoAccumulativeRunnable;->DELAY:I

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->A0()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->q0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public enableZplanAvatar()Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x3eb

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZPlanAccessible(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public getHeadView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZplanData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->I0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->R:Loj3/e;

    .line 8
    .line 9
    iget-object v0, v0, Loj3/e;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->H0(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public grant()V
    .locals 14
    .annotation runtime Lmqq/app/QQPermissionGrant;
        value = 0x1
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->R0(Landroid/app/Activity;II)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const-string/jumbo v3, "dc00898"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "0X8007100"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "0X8007100"

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v12, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v13, ""

    .line 36
    .line 37
    .line 38
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public handleMagicAvatarBannerClick(Landroid/view/View;Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    const-class p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;->handleAigcMagicAvatarBannerClick(Landroid/app/Activity;Lorg/json/JSONObject;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->j0(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return p1
.end method

.method public initView(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 18
    .line 19
    const v0, 0x7f0d19f4

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->f:Landroid/view/View;

    .line 28
    .line 29
    const v0, 0x7f0a747a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput v0, p1, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->e:I

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->f:Landroid/view/View;

    .line 49
    .line 50
    const v0, 0x7f0a0853

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v2, p1, v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d(ILandroid/view/View;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->f:Landroid/view/View;

    .line 68
    .line 69
    const v0, 0x7f0a747d

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/ImageView;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->m:Landroid/widget/ImageView;

    .line 79
    .line 80
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->f:Landroid/view/View;

    .line 86
    .line 87
    const v0, 0x7f0a0855

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/widget/ImageView;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->C:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->C:Landroid/widget/ImageView;

    .line 105
    .line 106
    const/16 v0, 0x8

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->Z()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->X:Z

    .line 116
    .line 117
    new-instance p1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$1;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$1;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x20

    .line 123
    .line 124
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->enableZplanAvatar()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->Y()V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->P()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->V()V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->k0()V

    .line 143
    .line 144
    .line 145
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->f0:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->t0()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public isCurrentPreviewSplendidAvatar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->X:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnable()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "success"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AvatarPendantViewImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isUserWearPendant()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 22
    .line 23
    const-string/jumbo v2, "AvatarPendantViewImpl"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-wide v0, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->K()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x7f0a747a

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_4

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->isUploadingAvatar()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 41
    .line 42
    const v1, 0x7f1278ff

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->u0()V

    .line 56
    .line 57
    .line 58
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPreviewClick()V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "dt_eid"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "em_avatar"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "dt_pgid"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "pg_user_avatar"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "clck"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public previewAvatar(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->cancelPreviewPendant()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->G:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->H:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->m:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move p2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x4

    .line 16
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->L(I)Loj3/d;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h0(Loj3/d;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->X:Z

    .line 30
    .line 31
    const-class p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 38
    .line 39
    const-wide/16 v0, 0x17

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Long;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/16 v0, 0x280

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/h;->b(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/avatar/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExist(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-class p1, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData;->getSpecialAvatarId()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget p2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->G:I

    .line 84
    .line 85
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->I(II)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->c0:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;->d()V

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;

    .line 97
    .line 98
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;-><init>(ILcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->c0:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$j;

    .line 102
    .line 103
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void
.end method

.method public previewPendant(IZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->Z()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p2, "https://q.qlogo.cn/g?b=qq&s=100&nk=0"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->X:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vip/api/VipData;->getSpecialAvatarId()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->I(II)V

    .line 41
    .line 42
    .line 43
    :goto_0
    int-to-long p1, p1

    .line 44
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->D:J

    .line 45
    .line 46
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J(JII)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setAvatar(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->L(I)Loj3/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->g0(Loj3/d;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->Z()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->X:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$b;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x17

    .line 23
    .line 24
    invoke-direct {p0, v1, p1, p2, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->s0(IILjava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setAvatarChangeListener(Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d0:Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setOnZplanAvatarUpdateListener(Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$OnZplanAvatarUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->Z:Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$OnZplanAvatarUpdateListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPendant(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->s0(IILjava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$13;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$13;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-direct {p0, v2, p1, v1, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->s0(IILjava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public showSelfMenu()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u0()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "imp"

    .line 4
    .line 5
    .line 6
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/ea;->h0(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    if-ne v2, v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 29
    :goto_1
    iget-object v6, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static {v6, v7}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lcom/tencent/widget/ActionSheet;

    .line 37
    .line 38
    invoke-direct {v1, v3, v6}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->R(ZLcom/tencent/widget/ActionSheet;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v7, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;

    .line 43
    .line 44
    invoke-direct {v7, v1, v3, v6}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/util/ArrayList;Lcom/tencent/widget/ActionSheet;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object v7, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v6, v3}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->X(Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    const v4, 0x7f12418e

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    const-class v3, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 87
    .line 88
    invoke-interface {v3}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPreviewListExpose()V

    .line 89
    .line 90
    .line 91
    new-instance v3, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "dt_eid"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "em_avatar_edit_actionsheet"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "dt_pgid"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "pg_user_avatar"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    const-class v3, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;

    .line 124
    .line 125
    invoke-interface {v3}, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;->enableAIAvatar()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->m0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catch_0
    move-exception v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "showActionSheet, historyHeadNumFlag="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v2, "AvatarPendantActivity"

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object v6, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    const-string/jumbo v7, "dc00898"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v8, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v9, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v10, "0X800A8C8"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v11, "0X800A8C8"

    .line 184
    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const-string/jumbo v14, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v15, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v16, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v17, ""

    .line 198
    .line 199
    .line 200
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 11
    .line 12
    const v2, 0x7f122663

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 23
    .line 24
    const v2, 0x7f122664

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 35
    .line 36
    const v2, 0x7f1226b6

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;

    .line 52
    .line 53
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/util/Map;Lcom/tencent/widget/ActionSheet;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mobileqq/vas/avatar/a;

    .line 60
    .line 61
    invoke-direct {v2, v1, v0}, Lcom/tencent/mobileqq/vas/avatar/a;-><init>(Ljava/util/Map;Lcom/tencent/widget/ActionSheet;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->a0:Landroid/app/Activity;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 76
    .line 77
    .line 78
    const-class v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onMineChooseListExpose()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "dt_eid"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "em_avatar_center_actionsheet"

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "dt_pgid"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "pg_user_avatar"

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "imp"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    :cond_0
    :goto_0
    return-void
.end method
