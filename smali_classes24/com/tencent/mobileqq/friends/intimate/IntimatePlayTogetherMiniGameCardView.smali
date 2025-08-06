.class public Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;,
        Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/support/v7/widget/RecyclerView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->d(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->d(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->d(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static bridge synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/widget/ThemeImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->f(Lcom/tencent/widget/ThemeImageView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(ILjava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->i:Landroid/view/View;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->e:Landroid/widget/TextView;

    .line 21
    .line 22
    const p2, 0x7f121cba

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    const p2, 0x7f121cb9

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private d(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const p2, 0x7f0d0ab8

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const p1, 0x7f0a1d9f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    const p1, 0x7f0a1da2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->e:Landroid/widget/TextView;

    .line 32
    .line 33
    const p1, 0x7f0a1d9e

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->f:Landroid/widget/TextView;

    .line 43
    .line 44
    const p1, 0x7f0a1da0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/ImageView;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->h:Landroid/widget/ImageView;

    .line 54
    .line 55
    const p1, 0x7f0a1d9c

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->i:Landroid/view/View;

    .line 63
    .line 64
    const/16 p1, 0x8

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static e()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, " reportGameTogetherClick"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "IntimatePlayTogetherMin"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 19
    .line 20
    const-string/jumbo v3, "dt_clck"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "pg_aio_swipleft"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "em_bas_mini_game_entry"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgTagDetailData()Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static f(Lcom/tencent/widget/ThemeImageView;Ljava/lang/String;)V
    .locals 10

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v1, 0x4

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-interface {v2, v3, p1, v0, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;IB)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$2;

    .line 62
    .line 63
    invoke-direct {v0, v2, p0}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$2;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/widget/ThemeImageView;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 67
    .line 68
    .line 69
    const/16 v4, 0xc8

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x1

    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x4

    .line 76
    move-object v3, p1

    .line 77
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZIZBI)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method public static h(Landroid/view/View;Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const v0, 0x7f0a1d9d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->g(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public g(Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/16 v2, 0x8

    .line 21
    .line 22
    if-eqz v0, :cond_a

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodies:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v3, :cond_a

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_a

    .line 33
    .line 34
    iget-object v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodies:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonBody;

    .line 52
    .line 53
    iget-object v6, v5, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonBody;->uint32_oidb_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/16 v7, 0xd84

    .line 60
    .line 61
    if-ne v6, v7, :cond_1

    .line 62
    .line 63
    move-object v4, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string/jumbo v3, "IntimatePlayTogetherMin"

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    new-array v0, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v4, "updateIntimateInfo"

    .line 76
    .line 77
    .line 78
    aput-object v4, v0, v7

    .line 79
    .line 80
    const-string/jumbo v4, "no 0xd84 cmd found in common body response"

    .line 81
    .line 82
    .line 83
    aput-object v4, v0, v6

    .line 84
    .line 85
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    :try_start_0
    new-instance v8, Ltencent/im/oidb/oidb_0xd84$RspBody;

    .line 93
    .line 94
    invoke-direct {v8}, Ltencent/im/oidb/oidb_0xd84$RspBody;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v4, v4, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonBody;->string_oidb_body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 108
    .line 109
    .line 110
    new-instance v4, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;

    .line 111
    .line 112
    invoke-direct {v4}, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v8, v8, Ltencent/im/oidb/oidb_0xd84$RspBody;->bytes_xmitinfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 126
    .line 127
    .line 128
    iget-object v8, v4, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->appPlayingInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-gtz v8, :cond_4

    .line 135
    .line 136
    const-string/jumbo v0, "updateIntimateInfo: stGetFriendPlayListV2Rsp infos is null."

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    new-instance v8, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$a;

    .line 147
    .line 148
    invoke-direct {v8, v1, v4}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$a;-><init>(Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v9, v4, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->appPlayingInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 155
    .line 156
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;

    .line 161
    .line 162
    iget-object v9, v9, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->playType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    iget-object v10, v4, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-lt v10, v5, :cond_5

    .line 175
    .line 176
    iget-object v10, v4, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->moreJumpLink:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 177
    .line 178
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_5

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    move v6, v7

    .line 190
    :goto_1
    iget-object v10, v4, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 191
    .line 192
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-direct {v1, v9, v10, v6}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->c(ILjava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    iget-object v9, v1, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 204
    .line 205
    const/16 v10, 0x810

    .line 206
    .line 207
    if-eqz v9, :cond_6

    .line 208
    .line 209
    new-instance v11, Landroid/support/v7/widget/LinearLayoutManager;

    .line 210
    .line 211
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-direct {v11, v12}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v11}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 219
    .line 220
    .line 221
    new-instance v9, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;

    .line 222
    .line 223
    iget-object v11, v4, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->appPlayingInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 224
    .line 225
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    iget-object v0, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 230
    .line 231
    invoke-direct {v9, v11, v0}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->t(I)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v1, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 238
    .line 239
    invoke-virtual {v0, v9}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    iget-object v0, v4, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->appPlayingInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;

    .line 253
    .line 254
    iget-object v0, v0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->appMetaInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 255
    .line 256
    new-instance v12, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-direct {v12, v9}, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;)V

    .line 263
    .line 264
    .line 265
    iget-object v9, v12, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;

    .line 266
    .line 267
    if-eqz v9, :cond_7

    .line 268
    .line 269
    iput v10, v9, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;->scene:I

    .line 270
    .line 271
    :cond_7
    invoke-static {v0}, Lcom/tencent/mobileqq/friends/intimate/MiniGamePlayTogetherHandler;->a(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Z

    .line 272
    .line 273
    .line 274
    move-result v0
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    const-class v9, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 276
    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    :try_start_1
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    move-object v11, v0

    .line 284
    check-cast v11, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 285
    .line 286
    const-string/jumbo v13, "c2close"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v14, "expo"

    .line 290
    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    invoke-interface/range {v11 .. v16}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->report4239Async(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_8
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 304
    .line 305
    invoke-interface {v0, v12, v10, v7}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportMiniGameProfile(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;IZ)V

    .line 306
    .line 307
    .line 308
    :goto_2
    if-eqz v6, :cond_9

    .line 309
    .line 310
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 315
    .line 316
    iget-object v6, v4, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->moreJumpLink:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 317
    .line 318
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    iget-object v4, v4, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 323
    .line 324
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-interface {v0, v6, v5, v4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->onMiniGameCardShowMoreView(Ljava/lang/String;II)V

    .line 329
    .line 330
    .line 331
    :cond_9
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :catch_0
    move-exception v0

    .line 336
    const-string/jumbo v4, "updateIntimateInfo: parse rep exception."

    .line 337
    .line 338
    .line 339
    invoke-static {v3, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_a
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    :goto_3
    return-void
.end method
