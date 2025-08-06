.class public Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;
.super Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$h;
    }
.end annotation


# static fields
.field private static final d0:I


# instance fields
.field private M:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lx7/b;",
            ">;"
        }
    .end annotation
.end field

.field private N:Landroid/widget/ImageView;

.field private P:J

.field private Q:Lcom/qzone/personalize/model/CustomPlayerData;

.field private R:Landroid/graphics/drawable/Drawable;

.field private S:Landroid/graphics/drawable/AnimationDrawable;

.field private T:Lcom/tencent/mobileqq/vas/ui/c;

.field private U:Lcom/tencent/widget/ActionSheet;

.field private V:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$h;

.field private W:I

.field private a0:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

.field private b0:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

.field private c0:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->d0:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx7/b;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->P:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->U:Lcom/tencent/widget/ActionSheet;

    .line 16
    .line 17
    new-instance v0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$f;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$f;-><init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->a0:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

    .line 23
    .line 24
    new-instance v0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$g;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$g;-><init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->b0:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 30
    .line 31
    new-instance v0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$c;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, p0, v1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$c;-><init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->c0:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->R(Landroid/content/Context;Lx7/b;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->P:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic B(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/tencent/mobileqq/vas/ui/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->T:Lcom/tencent/mobileqq/vas/ui/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->c0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;Lcom/qzone/personalize/model/CustomPlayerData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->Q:Lcom/qzone/personalize/model/CustomPlayerData;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->R:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->S:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;Lcom/tencent/mobileqq/vas/ui/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->T:Lcom/tencent/mobileqq/vas/ui/c;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic H(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->P()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic I(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;Landroid/widget/ImageView;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->d0(Landroid/widget/ImageView;Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P()Ljava/util/HashMap;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    :goto_0
    const-string/jumbo v2, "music_type"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private R(Landroid/content/Context;Lx7/b;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->M:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->C:Landroid/widget/TextView;

    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const p1, 0x7f0a54c1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->N:Landroid/widget/ImageView;

    .line 25
    .line 26
    new-instance p2, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$d;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$d;-><init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    const p1, 0x7f084557

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "OutOfMemoryError "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "FriendMusicPlayerBar"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->D:Landroid/widget/ImageView;

    .line 71
    .line 72
    sget p2, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->d0:I

    .line 73
    .line 74
    invoke-static {p1, p2, p2, p2, p2}, Lcom/qzone/reborn/feedx/util/QZoneFeedxViewUtils;->a(Landroid/view/View;IIII)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private S()V
    .locals 2

    .line 1
    new-instance v0, Ldo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$a;-><init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "em_qz_music_play"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    new-instance v0, Ldo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->D:Landroid/widget/ImageView;

    .line 17
    .line 18
    const-string/jumbo v2, "em_qz_play_close"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->D:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    new-instance v0, Ldo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$b;-><init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 25
    .line 26
    const-string/jumbo v2, "em_qz_play_btn"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static W(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private static X(IJ)Z
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long p0, p1, v2

    .line 13
    .line 14
    if-lez p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :cond_2
    :goto_0
    return v1
.end method

.method private synthetic Y()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/personalize/music/business/QusicService;->s0(Lx7/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Z()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->W:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-string/jumbo v2, "3"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const-string/jumbo v5, "2"

    .line 10
    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QusicService;->T()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QusicService;->T()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    const/4 v1, 0x6

    .line 37
    const-string/jumbo v6, "entry=minibar"

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-wide v7, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->P:J

    .line 51
    .line 52
    invoke-interface {v0, v7, v8, v6}, Lx7/e;->b(JLjava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    const/16 v7, 0xb

    .line 59
    .line 60
    const/16 v8, 0x9

    .line 61
    .line 62
    if-ne v0, v4, :cond_7

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget v9, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 69
    .line 70
    if-ne v9, v8, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-wide v7, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->P:J

    .line 81
    .line 82
    invoke-interface {v0, v7, v8, v6}, Lx7/e;->b(JLjava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_3
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget v8, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 91
    .line 92
    if-ne v8, v1, :cond_4

    .line 93
    .line 94
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-wide v7, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->P:J

    .line 103
    .line 104
    invoke-interface {v0, v7, v8, v6}, Lx7/e;->b(JLjava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_4
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 113
    .line 114
    if-ne v1, v7, :cond_5

    .line 115
    .line 116
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-wide v7, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->P:J

    .line 125
    .line 126
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v0, v7, v8, v1, v6}, Lx7/e;->g(JLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_5
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 147
    .line 148
    iget-wide v6, v1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 149
    .line 150
    invoke-interface {v0, v6, v7}, Lx7/e;->k(J)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_0

    .line 155
    :cond_6
    const/4 v0, 0x0

    .line 156
    goto :goto_0

    .line 157
    :cond_7
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    iget v9, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 162
    .line 163
    if-ne v9, v8, :cond_8

    .line 164
    .line 165
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-wide v7, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->P:J

    .line 174
    .line 175
    invoke-interface {v0, v7, v8, v6}, Lx7/e;->b(JLjava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string/jumbo v5, "4"

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_8
    if-eqz v0, :cond_a

    .line 184
    .line 185
    iget v8, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 186
    .line 187
    const/16 v9, 0x8

    .line 188
    .line 189
    if-eq v8, v9, :cond_9

    .line 190
    .line 191
    if-ne v8, v1, :cond_a

    .line 192
    .line 193
    :cond_9
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-wide v7, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 202
    .line 203
    invoke-interface {v0, v7, v8, v6}, Lx7/e;->b(JLjava/lang/String;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v5, v2

    .line 208
    goto :goto_0

    .line 209
    :cond_a
    if-eqz v0, :cond_b

    .line 210
    .line 211
    iget v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 212
    .line 213
    if-ne v0, v7, :cond_b

    .line 214
    .line 215
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-wide v7, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->P:J

    .line 224
    .line 225
    invoke-interface {v0, v7, v8, v6}, Lx7/e;->l(JLjava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_0

    .line 230
    :cond_b
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-wide v7, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 239
    .line 240
    invoke-interface {v0, v7, v8, v6}, Lx7/e;->e(JLjava/lang/String;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_0
    new-array v1, v3, [Ljava/lang/String;

    .line 245
    .line 246
    const-string/jumbo v3, "427"

    .line 247
    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    aput-object v3, v1, v6

    .line 251
    .line 252
    aput-object v2, v1, v4

    .line 253
    .line 254
    const/4 v2, 0x2

    .line 255
    aput-object v5, v1, v2

    .line 256
    .line 257
    const-string/jumbo v2, ""

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v2, v2, v4, v1}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_c

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 272
    .line 273
    .line 274
    :cond_c
    return-void
.end method

.method private a0(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->O()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "427"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const-string/jumbo v2, "4"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    aput-object v2, v1, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object v0, v1, p1

    .line 35
    .line 36
    invoke-static {v2, v2, v2, v3, v1}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->c0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$6;-><init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private d0(Landroid/widget/ImageView;Ljava/lang/String;II)V
    .locals 8

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v7, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;

    .line 9
    .line 10
    move-object v1, v7

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    move v5, p4

    .line 15
    move-object v6, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$8;-><init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;Ljava/lang/String;IILandroid/widget/ImageView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v7}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->c0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$7;-><init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic s(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->b0:Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/qzone/personalize/model/CustomPlayerData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->Q:Lcom/qzone/personalize/model/CustomPlayerData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->R:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Landroid/graphics/drawable/AnimationDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->S:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->N:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->V:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->U:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->c0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->J()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/qzone/personalize/music/ui/a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/qzone/personalize/music/ui/a;-><init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p0}, Lcom/qzone/personalize/music/business/QusicService;->s0(Lx7/f;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method protected N()I
    .locals 1

    .line 1
    const v0, 0x7f0d1b27

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public O()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "music"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "livefm"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v2, 0x8

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    :cond_1
    const-string/jumbo v1, "radio"

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-object v1
.end method

.method public Q()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handlerDelete:"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FriendMusicPlayerBar"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lx7/c;->pauseMusic()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$2;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$2;-><init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x12c

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public T()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->S()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->V()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->U()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected a()V
    .locals 6

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/utils/g;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->Z()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->W:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_5

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    if-eq v0, v2, :cond_5

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v2, 0x6

    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    const v0, 0x7f126b41

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 37
    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    if-ne v2, v3, :cond_3

    .line 41
    .line 42
    const v0, 0x7f126b44

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 49
    .line 50
    const/16 v2, 0x9

    .line 51
    .line 52
    if-ne v0, v2, :cond_4

    .line 53
    .line 54
    const v0, 0x7f126b43

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const v0, 0x7f126b45

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    :goto_0
    const v0, 0x7f126b42

    .line 63
    .line 64
    .line 65
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/tencent/widget/ActionMenuItem;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4, v0}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v3, v0, v4, v4}, Lcom/tencent/widget/ActionMenuItem;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/tencent/widget/ActionMenuItem;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const v5, 0x7f126c6d

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v5}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-direct {v0, v3, v1, v4}, Lcom/tencent/widget/ActionMenuItem;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$e;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$e;-><init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2, v1}, Lcom/tencent/widget/ActionSheetHelper;->createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->U:Lcom/tencent/widget/ActionSheet;

    .line 120
    .line 121
    const v1, 0x7f1208b4

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->U:Lcom/tencent/widget/ActionSheet;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method protected b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->Q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "427"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string/jumbo v1, "5"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v1, v1, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b0(Lcom/qzone/personalize/model/CustomPlayerData;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/qzone/personalize/model/CustomPlayerData;->uin:J

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->P:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->Q:Lcom/qzone/personalize/model/CustomPlayerData;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, v0, Lcom/qzone/personalize/model/CustomPlayerData;->iItemId:I

    .line 17
    .line 18
    iget v1, p1, Lcom/qzone/personalize/model/CustomPlayerData;->iItemId:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->c0()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->Q:Lcom/qzone/personalize/model/CustomPlayerData;

    .line 27
    .line 28
    iget v0, p1, Lcom/qzone/personalize/model/CustomPlayerData;->iItemId:I

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->c0()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object p1, p1, Lcom/qzone/personalize/model/CustomPlayerData;->strPlayerDecoUrl:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->Q:Lcom/qzone/personalize/model/CustomPlayerData;

    .line 45
    .line 46
    iget v1, v1, Lcom/qzone/personalize/model/CustomPlayerData;->iItemId:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->a0:Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;

    .line 62
    .line 63
    const-string/jumbo v2, "business_music_player"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2, v0, v1}, Lcom/qzone/widget/QzoneZipAnimateUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method protected c()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->c0:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lx7/c;->a()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->a0(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lx7/c;->m(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->a0(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->c0:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lx7/c;->b()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 68
    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    if-ne v0, v2, :cond_0

    .line 72
    .line 73
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Lx7/c;->a()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->a0(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Lx7/c;->pauseMusic()V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->N()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    const/high16 v1, 0x42680000    # 58.0f

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->c0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->C:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->F:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->o(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->F:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    .line 16
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->F:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->c0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Landroid/view/View;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->o(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->C:Landroid/widget/TextView;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected j(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->N:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 6
    .line 7
    iget v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->N:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sub-int v0, p2, p1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->c0:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->d:I

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->c0:Landroid/os/Handler;

    .line 43
    .line 44
    add-int/lit8 v1, p1, 0x1

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->c0:Landroid/os/Handler;

    .line 51
    .line 52
    const-wide/16 v3, 0x3e8

    .line 53
    .line 54
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v1, v0, Landroid/view/View;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    check-cast v0, Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v0, v2

    .line 73
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    if-nez v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->o(I)V

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/high16 v1, 0x41900000    # 18.0f

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    sub-int/2addr v0, v3

    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    iget-object v3, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->F:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 110
    .line 111
    mul-int/2addr v0, p1

    .line 112
    div-int/2addr v0, p2

    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    add-int/2addr v0, p1

    .line 118
    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 119
    .line 120
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->F:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->F:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_1
    return-void
.end method

.method protected k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->c0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->o(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->V:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$h;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$h;->onClose()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected l(IJ)Z
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->W:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1
.end method

.method protected m(Lx7/f$a;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->r()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 13
    .line 14
    iget-wide v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->X(IJ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->N:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 27
    .line 28
    iget p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 29
    .line 30
    invoke-static {p1}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->W(I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/utils/g;->c()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->N:Landroid/widget/ImageView;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->N:Landroid/widget/ImageView;

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method protected o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->M:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx7/b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-interface {v0, p1}, Lx7/b;->a(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-super {p0, p1}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->o(I)V

    .line 21
    .line 22
    .line 23
    :goto_1
    return-void
.end method

.method protected p(I)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->d:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->d:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq p1, v1, :cond_8

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq p1, v3, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->G:Landroid/widget/ProgressBar;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->G:Landroid/widget/ProgressBar;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v0, 0x7f124c88

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->Q:Lcom/qzone/personalize/model/CustomPlayerData;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget p1, p1, Lcom/qzone/personalize/model/CustomPlayerData;->iItemId:I

    .line 55
    .line 56
    if-lez p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->R:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 70
    .line 71
    const v0, 0x7f08419c

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_3
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->G:Landroid/widget/ProgressBar;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->G:Landroid/widget/ProgressBar;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 102
    .line 103
    const v0, 0x7f124c89

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    sget-boolean p1, Lcom/qzone/widget/QzoneZipAnimateUtil;->a:Z

    .line 114
    .line 115
    const v0, 0x7f0841a0

    .line 116
    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->Q:Lcom/qzone/personalize/model/CustomPlayerData;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    iget p1, p1, Lcom/qzone/personalize/model/CustomPlayerData;->iItemId:I

    .line 125
    .line 126
    if-lez p1, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->T:Lcom/tencent/mobileqq/vas/ui/c;

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->Q:Lcom/qzone/personalize/model/CustomPlayerData;

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iget p1, p1, Lcom/qzone/personalize/model/CustomPlayerData;->iItemId:I

    .line 153
    .line 154
    if-lez p1, :cond_7

    .line 155
    .line 156
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->S:Landroid/graphics/drawable/AnimationDrawable;

    .line 157
    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->S:Landroid/graphics/drawable/AnimationDrawable;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_8
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->G:Landroid/widget/ProgressBar;

    .line 178
    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->G:Landroid/widget/ProgressBar;

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->G:Landroid/widget/ProgressBar;

    .line 190
    .line 191
    const v1, 0x7f124c8a

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :cond_9
    :goto_0
    return-void
.end method

.method public setOnMusicBarClickListener(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->V:Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$h;

    .line 2
    .line 3
    return-void
.end method

.method public setPageUin(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;->P:J

    .line 2
    .line 3
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$9;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar$9;-><init>(Lcom/qzone/personalize/music/ui/FriendMusicPlayerBar;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x3e8

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
