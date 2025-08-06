.class public Lcom/tencent/superplayer/seamless/SPSeamlessHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SeamlessCallback;,
        Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SceneTransformType;
    }
.end annotation


# static fields
.field public static DEFAULT_LAYOUT_PARAM:Landroid/view/ViewGroup$LayoutParams; = null

.field public static final DURATION:J = 0xfaL

.field public static MATCH_LAYOUT_PARAM:Landroid/view/ViewGroup$LayoutParams; = null

.field public static final TAG:Ljava/lang/String; = "SPSeamlessHelper"

.field public static WRAP_LAYOUT_PARAM:Landroid/view/ViewGroup$LayoutParams;

.field private static mInstance:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;


# instance fields
.field private mAnimActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SeamlessCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field private mEnterToken:Ljava/lang/String;

.field private mJumpParentViewGroup:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mInstance:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

    .line 7
    .line 8
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x2

    .line 11
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->MATCH_LAYOUT_PARAM:Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->WRAP_LAYOUT_PARAM:Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    sput-object v0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->DEFAULT_LAYOUT_PARAM:Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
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
    iput-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mCallbackMap:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->onSeamlessExitEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;JLcom/tencent/superplayer/seamless/SPSeamlessParam;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->doVideoViewAnimation(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;JLcom/tencent/superplayer/seamless/SPSeamlessParam;Landroid/animation/Animator$AnimatorListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;Landroid/view/View;FFJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->doContentViewAlphaGradientAnimation(Landroid/view/View;FFJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;Landroid/animation/Animator;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/superplayer/seamless/SPSeamlessParam;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->onWindowAnimEnd(Landroid/animation/Animator;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/superplayer/seamless/SPSeamlessParam;Landroid/animation/Animator$AnimatorListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addSeamlessCallback(Ljava/lang/String;Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SeamlessCallback;)V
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
    const-string/jumbo p1, "SPSeamlessHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "addSeamlessCallback failed for token is empty."

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mCallbackMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mCallbackMap:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private clearEnterTokenCallback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mEnterToken:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->removeSeamlessCallback(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private doContentViewAlphaGradientAnimation(Landroid/view/View;FFJ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    cmpl-float v0, p3, v0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    :goto_0
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 13
    .line 14
    invoke-direct {v1, p2, p3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p4, p5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$3;

    .line 21
    .line 22
    invoke-direct {p2, p0, v0, p1}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$3;-><init>(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;ZLandroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/animation/Animation;->start()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private doVideoViewAnimation(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;JLcom/tencent/superplayer/seamless/SPSeamlessParam;Landroid/animation/Animator$AnimatorListener;)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    invoke-direct/range {p0 .. p1}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->getViewInfo(Landroid/view/View;)Lcom/tencent/superplayer/seamless/ViewInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v9

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->clearAnimation()V

    .line 7
    .line 8
    .line 9
    move-object/from16 v8, p1

    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    invoke-virtual {p0, v0, v8}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->attachVideoView(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p3

    .line 17
    .line 18
    invoke-direct {p0, v4}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->getViewInfo(Landroid/view/View;)Lcom/tencent/superplayer/seamless/ViewInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    new-instance v14, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;

    .line 23
    .line 24
    new-instance v13, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$4;

    .line 25
    .line 26
    move-object v0, v13

    .line 27
    move-object v1, p0

    .line 28
    move-object/from16 v2, p7

    .line 29
    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    move-object/from16 v5, p6

    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$4;-><init>(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;Landroid/animation/Animator$AnimatorListener;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/superplayer/seamless/SPSeamlessParam;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v14

    .line 38
    move-wide/from16 v11, p4

    .line 39
    .line 40
    invoke-direct/range {v7 .. v13}, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;-><init>(Landroid/view/View;Lcom/tencent/superplayer/seamless/ViewInfo;Lcom/tencent/superplayer/seamless/ViewInfo;JLandroid/animation/Animator$AnimatorListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v14}, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->start()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static get()Lcom/tencent/superplayer/seamless/SPSeamlessHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mInstance:Lcom/tencent/superplayer/seamless/SPSeamlessHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method private getParentView(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    return-object p1
.end method

.method private getVideoViewByToken(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlayerPool()Lcom/tencent/superplayer/api/ISuperPlayerPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayerPool;->get(Ljava/lang/String;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/View;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    :goto_0
    const-string/jumbo p1, "SPSeamlessHelper"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "getVideoViewByToken failed for player/videoView or videoLayout is null."

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method private getViewInfo(Landroid/view/View;)Lcom/tencent/superplayer/seamless/ViewInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/superplayer/seamless/ViewInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/superplayer/seamless/ViewInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget v2, v1, v2

    .line 14
    .line 15
    iput v2, v0, Lcom/tencent/superplayer/seamless/ViewInfo;->x:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget v1, v1, v2

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/superplayer/seamless/ViewInfo;->y:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/tencent/superplayer/seamless/ViewInfo;->width:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, v0, Lcom/tencent/superplayer/seamless/ViewInfo;->height:I

    .line 33
    .line 34
    return-object v0
.end method

.method private onSeamlessExitEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mCallbackMap:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mEnterToken:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Set;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SeamlessCallback;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v3, v3, v2}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SeamlessCallback;->onSeamlessExitEnd(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->clearEnterTokenCallback()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private onWindowAnimEnd(Landroid/animation/Animator;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/superplayer/seamless/SPSeamlessParam;Landroid/animation/Animator$AnimatorListener;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v8, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$5;-><init>(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;Landroid/view/ViewGroup;Landroid/view/View;Lcom/tencent/superplayer/seamless/SPSeamlessParam;Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v8}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private removeSeamlessCallback(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mCallbackMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public attachThenDoAnimation(Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/superplayer/seamless/SPSeamlessParam;Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SceneTransformType;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mAnimActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mAnimActivity:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SceneTransformType;->Exit:Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SceneTransformType;

    .line 31
    .line 32
    if-ne p4, v1, :cond_1

    .line 33
    .line 34
    const-wide/16 v5, 0xfa

    .line 35
    .line 36
    new-instance v8, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$1;

    .line 37
    .line 38
    invoke-direct {v8, p0}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$1;-><init>(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;)V

    .line 39
    .line 40
    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    move-object v3, v0

    .line 44
    move-object v4, p2

    .line 45
    move-object v7, p3

    .line 46
    invoke-direct/range {v1 .. v8}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->doVideoViewAnimation(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;JLcom/tencent/superplayer/seamless/SPSeamlessParam;Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    .line 48
    .line 49
    const p1, 0x1020002

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->doContentViewAlphaGradientAnimation(Landroid/view/View;FFJ)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v1, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SceneTransformType;->EnterIn:Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SceneTransformType;

    .line 64
    .line 65
    if-ne p4, v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    new-instance v7, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$2;

    .line 72
    .line 73
    move-object v1, v7

    .line 74
    move-object v2, p0

    .line 75
    move-object v3, p2

    .line 76
    move-object v4, p1

    .line 77
    move-object v5, v0

    .line 78
    move-object v6, p3

    .line 79
    invoke-direct/range {v1 .. v6}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$2;-><init>(Lcom/tencent/superplayer/seamless/SPSeamlessHelper;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/superplayer/seamless/SPSeamlessParam;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, v7}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void

    .line 86
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "attachThenDoAnimation failed for mAnimActivity is null, mAnimActivityReference:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mAnimActivity:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo p2, "SPSeamlessHelper"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public attachVideoView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    .line 4
    sget-object v0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->DEFAULT_LAYOUT_PARAM:Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->attachVideoView(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)V

    return-void
.end method

.method public attachVideoView(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->attachVideoView(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)V

    return-void
.end method

.method public attachVideoView(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)V
    .locals 1

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    instance-of v0, p2, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    if-eqz v0, :cond_1

    .line 7
    move-object v0, p2

    check-cast v0, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->disableViewCallback()Z

    .line 8
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    const/4 v0, -0x1

    if-ne p4, v0, :cond_3

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p1, p2, p4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 12
    :goto_0
    check-cast p2, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    invoke-interface {p2}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->enableViewCallback()Z

    return-void

    :cond_4
    :goto_1
    const-string/jumbo p1, "SPSeamlessHelper"

    const-string/jumbo p2, "innerAttachVideoView failed for containerView or videoView is null"

    .line 13
    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public attachVideoView(Landroid/view/ViewGroup;Lcom/tencent/superplayer/view/ISPlayerVideoView;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->DEFAULT_LAYOUT_PARAM:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->attachVideoView(Landroid/view/ViewGroup;Lcom/tencent/superplayer/view/ISPlayerVideoView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public attachVideoView(Landroid/view/ViewGroup;Lcom/tencent/superplayer/view/ISPlayerVideoView;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 2
    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    check-cast p2, Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->attachVideoView(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)V

    :cond_0
    return-void
.end method

.method public enterScene(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SeamlessCallback;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->addSeamlessCallback(Ljava/lang/String;Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SeamlessCallback;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlayerPool()Lcom/tencent/superplayer/api/ISuperPlayerPool;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    invoke-interface {p4, p1}, Lcom/tencent/superplayer/api/ISuperPlayerPool;->get(Ljava/lang/String;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    if-eqz p4, :cond_2

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->attachVideoView(Landroid/view/ViewGroup;Lcom/tencent/superplayer/view/ISPlayerVideoView;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_0
    const-string/jumbo p1, "SPSeamlessHelper"

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "attachBeforeAnimation failed for player/videoView or videoLayout is null."

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public enterSceneWithAnim(Landroid/app/Activity;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/tencent/superplayer/seamless/SPSeamlessParam;Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SeamlessCallback;)V
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2, p5}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->addSeamlessCallback(Ljava/lang/String;Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SeamlessCallback;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlayerPool()Lcom/tencent/superplayer/api/ISuperPlayerPool;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    invoke-interface {p5, p2}, Lcom/tencent/superplayer/api/ISuperPlayerPool;->get(Ljava/lang/String;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-interface {p2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    if-eqz p5, :cond_2

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {p2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/view/View;

    .line 30
    .line 31
    new-instance p5, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {p5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p5, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mAnimActivity:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->getParentView(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mJumpParentViewGroup:Landroid/view/ViewGroup;

    .line 43
    .line 44
    sget-object p1, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SceneTransformType;->EnterIn:Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SceneTransformType;

    .line 45
    .line 46
    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->attachThenDoAnimation(Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/superplayer/seamless/SPSeamlessParam;Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SceneTransformType;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_0
    const-string/jumbo p1, "SPSeamlessHelper"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "attachBeforeAnimation failed for player/videoView or videoLayout is null."

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public exitScene(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/superplayer/seamless/SPSeamlessParam;Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SeamlessCallback;)V
    .locals 3

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->addSeamlessCallback(Ljava/lang/String;Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SeamlessCallback;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mEnterToken:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->getVideoViewByToken(Ljava/lang/String;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    const-string/jumbo v0, "SPSeamlessHelper"

    .line 13
    .line 14
    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "exitScene failed for videoView is null."

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-boolean v2, p3, Lcom/tencent/superplayer/seamless/SPSeamlessParam;->doAnimation:Z

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mJumpParentViewGroup:Landroid/view/ViewGroup;

    .line 33
    .line 34
    iget-object p2, p3, Lcom/tencent/superplayer/seamless/SPSeamlessParam;->layoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    iget p3, p3, Lcom/tencent/superplayer/seamless/SPSeamlessParam;->viewIndex:I

    .line 37
    .line 38
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->attachVideoView(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->onSeamlessExitEnd()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mJumpParentViewGroup:Landroid/view/ViewGroup;

    .line 48
    .line 49
    sget-object p2, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SceneTransformType;->Exit:Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SceneTransformType;

    .line 50
    .line 51
    invoke-virtual {p0, p4, p1, p3, p2}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->attachThenDoAnimation(Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/superplayer/seamless/SPSeamlessParam;Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SceneTransformType;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p4, "exitScene failed for token not equal, enterToken:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, " leftToken:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mAnimActivity:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    return-void
.end method

.method public jumpScene(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SeamlessCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    invoke-virtual {p0, p2, p3}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->jumpScene(Ljava/lang/String;Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SeamlessCallback;)V

    return-void
.end method

.method public jumpScene(Ljava/lang/String;Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SeamlessCallback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->addSeamlessCallback(Ljava/lang/String;Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SeamlessCallback;)V

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper;->mCallbackMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    if-eqz p2, :cond_1

    .line 3
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SeamlessCallback;

    .line 4
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/seamless/SPSeamlessHelper$SeamlessCallback;->onSeamlessJump(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
