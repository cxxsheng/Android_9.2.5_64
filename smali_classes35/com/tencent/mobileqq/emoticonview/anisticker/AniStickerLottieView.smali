.class public Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final PENDING_ACTIONS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final PENDING_ACTION_CAPACITY:I = 0x1e

.field private static final TAG:Ljava/lang/String; = "AniStickerLottieView"

.field protected static sPaused:Z

.field private static sRandomMapResult:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sReloadCacheKeySet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected cacheKey:Ljava/lang/String;

.field defRandomResultPlayListener:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerAnimationListener;

.field protected defaultLoadingRes:I

.field private isInPendingAction:Z

.field protected localId:I

.field private lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

.field playFrameFinish:Z

.field protected randomKey:Ljava/lang/String;

.field protected resutId:Ljava/lang/String;

.field secRandomResultPlayListener:Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerAnimationListener;

.field private secondLottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

.field showLastFrame:Z

.field private showLoading:Z

.field protected stickerLoadingDrawable:Landroid/graphics/drawable/Drawable;

.field surpriseId:Ljava/lang/String;

.field private wasAnimatingWhenDetached:Z

.field private wasDetached:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa8bd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$1;

    .line 25
    .line 26
    const/16 v1, 0x23

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->PENDING_ACTIONS:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->sPaused:Z

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->sRandomMapResult:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->showLastFrame:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->playFrameFinish:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->surpriseId:Ljava/lang/String;

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->isInPendingAction:Z

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->cacheKey:Ljava/lang/String;

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->resutId:Ljava/lang/String;

    const v0, 0x7f08025f

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->defaultLoadingRes:I

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->wasDetached:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 12
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->showLastFrame:Z

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->playFrameFinish:Z

    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->surpriseId:Ljava/lang/String;

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->isInPendingAction:Z

    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->cacheKey:Ljava/lang/String;

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->resutId:Ljava/lang/String;

    const p2, 0x7f08025f

    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->defaultLoadingRes:I

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->wasDetached:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 24
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->showLastFrame:Z

    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->playFrameFinish:Z

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->surpriseId:Ljava/lang/String;

    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->isInPendingAction:Z

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->cacheKey:Ljava/lang/String;

    const/4 p2, -0x1

    .line 29
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->resutId:Ljava/lang/String;

    const p1, 0x7f08025f

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->defaultLoadingRes:I

    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->wasDetached:Z

    return-void
.end method

.method public static declared-synchronized addReloadCacheKey(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->sReloadCacheKeySet:Ljava/util/HashSet;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->sReloadCacheKeySet:Ljava/util/HashSet;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->sReloadCacheKeySet:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    .line 24
    throw p0
.end method

.method private addSecAnimatorListener(Lcom/tencent/rlottie/AXrLottieDrawable;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$3;-><init>(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->y0(Lcom/tencent/rlottie/AXrLottieDrawable$c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static declared-synchronized clearReloadCacheKey()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->sReloadCacheKeySet:Ljava/util/HashSet;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->sRandomMapResult:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method private enableOrDisableHardwareLayer()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 21
    :goto_1
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    move v2, v1

    .line 25
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eq v2, v3, :cond_4

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "enableOrDisableHardwareLayer useHardwareLayer: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "AniStickerLottieView"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private getFrame()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->X()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;)Lcom/tencent/rlottie/AXrLottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->secondLottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static isAddPauseCache(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->getIsEnable()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->surpriseId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->resutId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->isAnimationFinish(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x1a

    .line 37
    .line 38
    if-ge v1, v2, :cond_1

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->cacheKey:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->showLoading:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->isInPendingAction:Z

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->addReloadCacheKey(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->addToPendingActions(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    return v0
.end method

.method static final isAllPause()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->sPaused:Z

    .line 2
    .line 3
    return v0
.end method

.method private static isAnimationFinish(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->resutId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->playFrameFinish:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->showLastFrame:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Lcom/tencent/rlottie/AXrLottieDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->addSecAnimatorListener(Lcom/tencent/rlottie/AXrLottieDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->sRandomMapResult:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final pauseAll()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->sPaused:Z

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-string/jumbo v1, "pauseAll."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "AniStickerLottieView"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private pauseAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static final declared-synchronized resumeAll()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "AniStickerLottieView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "resumeAll."

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    sput-boolean v1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->sPaused:Z

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->sReloadCacheKeySet:Ljava/util/HashSet;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->sReloadCacheKeySet:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->startReloadDrawable(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    const-string/jumbo v4, "AniStickerLottieView"

    .line 55
    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "startReloadDrawable cacheKey : "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->sReloadCacheKeySet:Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 82
    .line 83
    .line 84
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->PENDING_ACTIONS:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-int/lit8 v1, v1, -0x1

    .line 91
    .line 92
    :goto_1
    if-ltz v1, :cond_5

    .line 93
    .line 94
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->PENDING_ACTIONS:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 107
    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->getIsEnable()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-boolean v2, v3, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->wasDetached:Z

    .line 124
    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->reDraw()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    monitor-exit v0

    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception v1

    .line 136
    monitor-exit v0

    .line 137
    throw v1
.end method

.method private resumeAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static setAniStickerRandomResult(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    const-string/jumbo p1, "setAniStickerRandomResult lottieView is null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "AniStickerLottieView"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->sRandomMapResult:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static declared-synchronized startReloadDrawable(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->isAllPause()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->addReloadCacheKey(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "AniStickerLottieView"

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "addReloadCacheKey cacheKey : "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_1
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :cond_2
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->PENDING_ACTIONS:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/lit8 v1, v1, -0x1

    .line 57
    .line 58
    :goto_0
    if-ltz v1, :cond_7

    .line 59
    .line 60
    sget-object v3, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->PENDING_ACTIONS:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->getIsEnable()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    iget-object v5, v4, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->cacheKey:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    const-string/jumbo v3, "AniStickerLottieView"

    .line 104
    .line 105
    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "startReloadDrawable key: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    const/4 v3, 0x0

    .line 128
    iput-boolean v3, v4, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->isInPendingAction:Z

    .line 129
    .line 130
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->isAnimationFinish(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 137
    .line 138
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;-><init>(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;)V

    .line 139
    .line 140
    .line 141
    iget v5, v4, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 142
    .line 143
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->localId(I)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget v5, v4, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->defaultLoadingRes:I

    .line 148
    .line 149
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->placeholderDrawable(I)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->resutId:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->resultId(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->build()Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->setAniStickerRandomLastFrameResource(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 168
    .line 169
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;-><init>(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;)V

    .line 170
    .line 171
    .line 172
    iget v5, v4, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 173
    .line 174
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->localId(I)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget v5, v4, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->defaultLoadingRes:I

    .line 179
    .line 180
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->placeholderDrawable(I)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-boolean v4, v4, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->showLoading:Z

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->showLoading(Z)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->build()Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->setAniStickerResource(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_7
    monitor-exit v0

    .line 202
    return-void

    .line 203
    :catchall_0
    move-exception p0

    .line 204
    monitor-exit v0

    .line 205
    throw p0
.end method


# virtual methods
.method public addPreAnimatorListener(Lcom/tencent/rlottie/AXrLottieDrawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->randomKey:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->showLastFrame:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->surpriseId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    xor-int/2addr v1, v2

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    const-string/jumbo v0, "addPreAnimatorListener do nothing"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "AniStickerLottieView"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView$2;-><init>(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Lcom/tencent/rlottie/AXrLottieDrawable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->y0(Lcom/tencent/rlottie/AXrLottieDrawable$c;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method addToPendingActions(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->isInPendingAction:Z

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->PENDING_ACTIONS:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    :goto_0
    if-ltz v0, :cond_2

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->PENDING_ACTIONS:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 31
    .line 32
    if-ne v2, p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->PENDING_ACTIONS:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->isInPendingAction:Z

    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method cancelAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->wasAnimatingWhenDetached:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->stop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public cancelLottieAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->stop()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public clearLoadingDrawable()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->stickerLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->stickerLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public clearLottieDrawable()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->recycle()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->y0(Lcom/tencent/rlottie/AXrLottieDrawable$c;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public clearSecondLottieDrawable()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->secondLottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 22
    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->recycle()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->secondLottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->y0(Lcom/tencent/rlottie/AXrLottieDrawable$c;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->secondLottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->stickerLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    if-ge v0, v2, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->stickerLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->stickerLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->getIsEnable()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->getFrame()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-lt p1, v1, :cond_3

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->pauseAnimation()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->addToPendingActions(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method final getIsEnable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->sPaused:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->surpriseId:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public isAnimating()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->isRunning()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->wasDetached:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->wasAnimatingWhenDetached:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->isRunning()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->start()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->wasAnimatingWhenDetached:Z

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "onAttachedToWindow playAnimation : "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "AniStickerLottieView"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->isAnimating()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "AniStickerLottieView"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->cancelAnimation()V

    .line 29
    .line 30
    .line 31
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->wasAnimatingWhenDetached:Z

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "onDetachedFromWindow cancelAnimation : "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v4, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v0, v0, Landroid/app/Activity;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/app/Activity;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->clearLottieDrawable()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->clearSecondLottieDrawable()V

    .line 86
    .line 87
    .line 88
    const/4 v0, -0x1

    .line 89
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const-string/jumbo v0, "onDetachedFromWindow clear res."

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->wasDetached:Z

    .line 104
    .line 105
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->clearLoadingDrawable()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;->a:Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeNormal()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v1, 0x18

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x19

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDensity()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->setDensity(I)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDensity(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDensity(I)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public playAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->start()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected playLottieAnimation(Lcom/tencent/rlottie/AXrLottieDrawable;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->clearLoadingDrawable()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->enableOrDisableHardwareLayer()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->showLoading:Z

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->isInPendingAction:Z

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->showLastFrame:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/rlottie/AXrLottieDrawable;->Z()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lcom/tencent/rlottie/AXrLottieDrawable;->s0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->playAnimation()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->getIsEnable()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->addToPendingActions(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->playAnimation()V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "playLottieAnimation cost: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    sub-long/2addr v2, v0

    .line 87
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo v0, "AniStickerLottieView"

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public reDraw()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->isInPendingAction:Z

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->showLastFrame:Z

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const-string/jumbo v2, "AniStickerLottieView"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->playFrameFinish:Z

    .line 29
    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->surpriseId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->isAnimating()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "resumeAnimation"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->resumeAnimation()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void

    .line 63
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "reDraw return, showLastFrame:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->showLastFrame:Z

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, " playFrameFinish:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->playFrameFinish:Z

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, " surpriseId:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->surpriseId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->localId:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->resutId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->surpriseId:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->playFrameFinish:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->showLastFrame:Z

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->s0(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/rlottie/AXrLottieDrawable;->stop()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 42
    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->secondLottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->s0(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->secondLottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->stop()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->secondLottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    instance-of v0, p1, Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 23
    .line 24
    if-eq v0, p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->clearLottieDrawable()V

    .line 27
    .line 28
    .line 29
    :cond_1
    move-object v0, p1

    .line 30
    check-cast v0, Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->clearLottieDrawable()V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setSecondLottieDrawable(Lcom/tencent/mobileqq/data/AniStickerInfo;Lcom/tencent/rlottie/AXrLottieDrawable;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v1

    .line 22
    .line 23
    aput-object p2, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-nez p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string/jumbo v0, "AniStickerLottieView"

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->secondLottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 45
    .line 46
    if-ne v3, p2, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string/jumbo p1, "secondLottieDrawable composition can reuse"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->clearSecondLottieDrawable()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Lcom/tencent/rlottie/AXrLottieDrawable;->p0(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->d(Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->isChangeAniSticker(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;Lcom/tencent/mobileqq/data/AniStickerInfo;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, "view load other res. id: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget p1, p1, Lcom/tencent/mobileqq/data/AniStickerInfo;->localId:I

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->secondLottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    const-string/jumbo p1, "lottie composition is null. "

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method public stopAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->lottieDrawable:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->stop()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->stickerLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 40
    :goto_1
    return p1
.end method
