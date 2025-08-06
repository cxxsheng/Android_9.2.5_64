.class public final Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/b;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 g2\u00020\u00012\u00020\u0002:\u0001\"B\u0011\u0012\u0008\u0010d\u001a\u0004\u0018\u00010c\u00a2\u0006\u0004\u0008e\u0010fJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0018\u0010\r\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J \u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000bH\u0002J\u0010\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000bH\u0002J\n\u0010\u001b\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0008\u0010 \u001a\u00020\u001fH\u0016J\u0010\u0010\"\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u000bH\u0016J\u0008\u0010#\u001a\u00020\u0005H\u0016J\u0008\u0010$\u001a\u00020\u0005H\u0016J\u0008\u0010%\u001a\u00020\u0005H\u0016J\u0008\u0010&\u001a\u00020\u0005H\u0016R\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R$\u00102\u001a\u0004\u0018\u00010+8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R$\u0010:\u001a\u0004\u0018\u0001038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R$\u0010B\u001a\u0004\u0018\u00010;8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\"\u0010J\u001a\u00020C8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR(\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u00030K8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\"\u0010X\u001a\u00020\u000e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR\"\u0010_\u001a\u00020\u000b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R\"\u0010a\u001a\u00020\u000e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010S\u001a\u0004\u0008a\u0010U\"\u0004\u0008b\u0010W\u00a8\u0006h"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;",
        "Lcom/tencent/mobileqq/vas/api/b;",
        "Landroid/os/Handler$Callback;",
        "Lcom/tencent/mobileqq/troop/entereffect/e;",
        "enterEffectData",
        "",
        "A",
        "B",
        "z",
        "Lcom/tencent/mobileqq/troop/entereffect/d$d;",
        "grayTipsConfig",
        "",
        "friendUin",
        "m",
        "",
        "isMaster",
        "v",
        "Lmqq/app/AppRuntime;",
        "app",
        "currentUin",
        "u",
        "n",
        "Ljava/io/File;",
        "gfFile",
        "t",
        "fileDir",
        "s",
        "q",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "Landroid/view/View;",
        "getRootView",
        "troopUin",
        "a",
        "b",
        "onResume",
        "onPause",
        "onDestroy",
        "Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;",
        "d",
        "Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;",
        "mTroopEnterEffectView",
        "Landroid/widget/LinearLayout;",
        "e",
        "Landroid/widget/LinearLayout;",
        "getMLayout",
        "()Landroid/widget/LinearLayout;",
        "setMLayout",
        "(Landroid/widget/LinearLayout;)V",
        "mLayout",
        "Landroid/widget/ScrollView;",
        "f",
        "Landroid/widget/ScrollView;",
        "getMScrollView",
        "()Landroid/widget/ScrollView;",
        "setMScrollView",
        "(Landroid/widget/ScrollView;)V",
        "mScrollView",
        "Landroid/widget/RelativeLayout;",
        "h",
        "Landroid/widget/RelativeLayout;",
        "getMContent",
        "()Landroid/widget/RelativeLayout;",
        "setMContent",
        "(Landroid/widget/RelativeLayout;)V",
        "mContent",
        "Landroid/os/Handler;",
        "i",
        "Landroid/os/Handler;",
        "r",
        "()Landroid/os/Handler;",
        "setMHandler",
        "(Landroid/os/Handler;)V",
        "mHandler",
        "Landroid/util/SparseArray;",
        "Landroid/util/SparseArray;",
        "getMDownloadingRes",
        "()Landroid/util/SparseArray;",
        "setMDownloadingRes",
        "(Landroid/util/SparseArray;)V",
        "mDownloadingRes",
        "C",
        "Z",
        "getMIsInAIO",
        "()Z",
        "setMIsInAIO",
        "(Z)V",
        "mIsInAIO",
        "D",
        "Ljava/lang/String;",
        "getMCurrentTroopUin",
        "()Ljava/lang/String;",
        "setMCurrentTroopUin",
        "(Ljava/lang/String;)V",
        "mCurrentTroopUin",
        "E",
        "isPlaying",
        "setPlaying",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "F",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private d:Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/ScrollView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/troop/entereffect/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->F:Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->i:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->m:Landroid/util/SparseArray;

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->D:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->h:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final A(Lcom/tencent/mobileqq/troop/entereffect/e;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "TroopEnterEffect.Controller"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->C:Z

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "showAnimation: enterEffectData = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, " isAio = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->E:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "isPlaying"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/entereffect/e;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/entereffect/e;->b:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v4, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$showAnimation$1;

    .line 73
    .line 74
    invoke-direct {v4, p1, p0}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$showAnimation$1;-><init>(Lcom/tencent/mobileqq/troop/entereffect/e;Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1, v3, v2, v4}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final B(Lcom/tencent/mobileqq/troop/entereffect/e;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "TroopEnterEffect.Controller"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->C:Z

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "showAnimationAfterGetTroopName: enterEffectData = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, " isAio = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->E:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "isPlaying"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->d:Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;

    .line 61
    .line 62
    if-nez v0, :cond_c

    .line 63
    .line 64
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime()"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "app.getCurrentUin()"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x1

    .line 91
    const/4 v4, 0x0

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/entereffect/e;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    move v2, v3

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move v2, v4

    .line 105
    :goto_0
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->v(Lcom/tencent/mobileqq/troop/entereffect/e;Z)V

    .line 106
    .line 107
    .line 108
    const-class v2, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 109
    .line 110
    const-string/jumbo v5, "all"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string/jumbo v5, "app.getRuntimeService(\n \u2026ant.ALL\n                )"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v2, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 124
    .line 125
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->removeEnterEffectData(Lcom/tencent/mobileqq/troop/entereffect/e;)V

    .line 126
    .line 127
    .line 128
    iput-boolean v3, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->E:Z

    .line 129
    .line 130
    new-instance v11, Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->h:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const-string/jumbo v5, "mContent!!.context"

    .line 142
    .line 143
    .line 144
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x6

    .line 150
    const/4 v10, 0x0

    .line 151
    move-object v5, v11

    .line 152
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    iput-object v11, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->d:Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;

    .line 156
    .line 157
    const/high16 v5, 0x421c0000    # 39.0f

    .line 158
    .line 159
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 164
    .line 165
    const/4 v7, -0x1

    .line 166
    invoke-direct {v6, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 167
    .line 168
    .line 169
    const/high16 v8, 0x42480000    # 50.0f

    .line 170
    .line 171
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 176
    .line 177
    iget-object v9, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->h:Landroid/widget/RelativeLayout;

    .line 178
    .line 179
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v9}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    add-int/2addr v8, v9

    .line 191
    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 192
    .line 193
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->e:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    if-nez v8, :cond_4

    .line 196
    .line 197
    new-instance v8, Landroid/widget/LinearLayout;

    .line 198
    .line 199
    iget-object v9, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->h:Landroid/widget/RelativeLayout;

    .line 200
    .line 201
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    iput-object v8, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->e:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    :cond_4
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->f:Landroid/widget/ScrollView;

    .line 214
    .line 215
    if-nez v8, :cond_6

    .line 216
    .line 217
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->h:Landroid/widget/RelativeLayout;

    .line 218
    .line 219
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    new-instance v9, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$showAnimationAfterGetTroopName$1;

    .line 227
    .line 228
    invoke-direct {v9, v8}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$showAnimationAfterGetTroopName$1;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    iput-object v9, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->f:Landroid/widget/ScrollView;

    .line 232
    .line 233
    invoke-virtual {v9, v4}, Landroid/view/View;->setClickable(Z)V

    .line 234
    .line 235
    .line 236
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->f:Landroid/widget/ScrollView;

    .line 237
    .line 238
    if-eqz v8, :cond_5

    .line 239
    .line 240
    invoke-virtual {v8, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 241
    .line 242
    .line 243
    :cond_5
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->f:Landroid/widget/ScrollView;

    .line 244
    .line 245
    if-eqz v8, :cond_6

    .line 246
    .line 247
    iget-object v9, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->e:Landroid/widget/LinearLayout;

    .line 248
    .line 249
    iget-object v10, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->h:Landroid/widget/RelativeLayout;

    .line 250
    .line 251
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    int-to-float v10, v10

    .line 259
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-virtual {v8, v9, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 264
    .line 265
    .line 266
    :cond_6
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->h:Landroid/widget/RelativeLayout;

    .line 267
    .line 268
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object v9, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->f:Landroid/widget/ScrollView;

    .line 272
    .line 273
    invoke-virtual {v8, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->e:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->d:Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;

    .line 282
    .line 283
    invoke-virtual {v6, v8, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 284
    .line 285
    .line 286
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->d:Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;

    .line 287
    .line 288
    if-eqz v5, :cond_7

    .line 289
    .line 290
    new-instance v6, Lcom/tencent/mobileqq/vas/api/impl/aa;

    .line 291
    .line 292
    invoke-direct {v6, p0, p1, v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/aa;-><init>(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lcom/tencent/mobileqq/troop/entereffect/e;Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    .line 297
    .line 298
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->d:Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;

    .line 299
    .line 300
    if-eqz v1, :cond_8

    .line 301
    .line 302
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;->setData(Lcom/tencent/mobileqq/troop/entereffect/e;)V

    .line 303
    .line 304
    .line 305
    :cond_8
    const/4 v1, 0x3

    .line 306
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    move-object v5, v0

    .line 311
    check-cast v5, Lcom/tencent/common/app/AppInterface;

    .line 312
    .line 313
    const/4 v6, 0x1

    .line 314
    iget-object v7, p1, Lcom/tencent/mobileqq/troop/entereffect/e;->b:Ljava/lang/String;

    .line 315
    .line 316
    const/4 v8, 0x3

    .line 317
    new-instance v11, Lcom/tencent/mobileqq/vas/api/impl/ab;

    .line 318
    .line 319
    invoke-direct {v11, p0, v0, p1}, Lcom/tencent/mobileqq/vas/api/impl/ab;-><init>(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/troop/entereffect/e;)V

    .line 320
    .line 321
    .line 322
    move-object v9, v10

    .line 323
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    const-string/jumbo v0, "getFaceDrawable(\n       \u2026          }\n            }"

    .line 328
    .line 329
    .line 330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->d:Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;

    .line 334
    .line 335
    if-eqz v0, :cond_9

    .line 336
    .line 337
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;->setAvatar(Landroid/graphics/drawable/Drawable;)V

    .line 338
    .line 339
    .line 340
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->d:Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;

    .line 341
    .line 342
    if-eqz p1, :cond_a

    .line 343
    .line 344
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$b;

    .line 345
    .line 346
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController$b;-><init>(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;->c(Landroid/view/animation/Animation$AnimationListener;)V

    .line 350
    .line 351
    .line 352
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->q()Lcom/tencent/mobileqq/troop/entereffect/d$d;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    if-eqz p1, :cond_b

    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->D:Ljava/lang/String;

    .line 359
    .line 360
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->m(Lcom/tencent/mobileqq/troop/entereffect/d$d;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_b
    const-string/jumbo p1, "action_play"

    .line 364
    .line 365
    .line 366
    new-array v0, v4, [Ljava/lang/String;

    .line 367
    .line 368
    const-string/jumbo v1, "Grp_AIO"

    .line 369
    .line 370
    .line 371
    invoke-interface {v2, v1, p1, v0}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->report(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_c
    return-void
.end method

.method private static final C(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lcom/tencent/mobileqq/troop/entereffect/e;Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$enterEffectData"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$app"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "$currentUin"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->u(Lcom/tencent/mobileqq/troop/entereffect/e;Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final D(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/troop/entereffect/e;II)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$app"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$enterEffectData"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    if-ne p4, p3, :cond_0

    .line 23
    .line 24
    :try_start_0
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->d:Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/entereffect/e;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "getFaceDrawable(\n       \u2026                        )"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;->setAvatar(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "onLoadingStateChanged: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string/jumbo p1, "TroopEnterEffect.Controller"

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;ILcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->o(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;ILcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lcom/tencent/mobileqq/troop/entereffect/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->y(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lcom/tencent/mobileqq/troop/entereffect/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/troop/entereffect/e;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->w(Lcom/tencent/mobileqq/troop/entereffect/e;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lcom/tencent/mobileqq/troop/entereffect/e;Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->C(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lcom/tencent/mobileqq/troop/entereffect/e;Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->x(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;ILcom/tencent/mobileqq/troop/entereffect/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->p(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;ILcom/tencent/mobileqq/troop/entereffect/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/troop/entereffect/e;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->D(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/troop/entereffect/e;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;)Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->d:Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lcom/tencent/mobileqq/troop/entereffect/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->B(Lcom/tencent/mobileqq/troop/entereffect/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/troop/entereffect/d$d;Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/entereffect/d$d;->d:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "addGrayTips uin = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, " wording = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v3, "TroopEnterEffect.Controller"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string/jumbo v1, "mApp.getCurrentAccountUin()"

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/graytip/g;

    .line 66
    .line 67
    iget-object v7, p1, Lcom/tencent/mobileqq/troop/entereffect/d$d;->d:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    const/16 v9, -0x139c

    .line 71
    .line 72
    const v10, 0x20006

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    move-object v4, v1

    .line 80
    move-object v5, p2

    .line 81
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/entereffect/d$d;->e:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    const/4 v3, 0x0

    .line 91
    :goto_0
    const-string/jumbo v4, "key_action_DATA"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "key_action"

    .line 95
    .line 96
    .line 97
    if-ge v3, p2, :cond_3

    .line 98
    .line 99
    iget-object v6, p1, Lcom/tencent/mobileqq/troop/entereffect/d$d;->e:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/tencent/mobileqq/troop/entereffect/d$d$a;

    .line 106
    .line 107
    new-instance v7, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    iget v8, p1, Lcom/tencent/mobileqq/troop/entereffect/d$d;->g:I

    .line 113
    .line 114
    const/4 v9, 0x1

    .line 115
    if-ne v8, v9, :cond_1

    .line 116
    .line 117
    invoke-virtual {v7, v5, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v6, Lcom/tencent/mobileqq/troop/entereffect/d$d$a;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v7, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    if-ne v8, v2, :cond_2

    .line 127
    .line 128
    const/16 v8, 0x1e

    .line 129
    .line 130
    invoke-virtual {v7, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/entereffect/d$d;->h:Ljava/lang/String;

    .line 134
    .line 135
    iget v8, p1, Lcom/tencent/mobileqq/troop/entereffect/d$d;->i:I

    .line 136
    .line 137
    iget v9, p1, Lcom/tencent/mobileqq/troop/entereffect/d$d;->j:I

    .line 138
    .line 139
    iget v10, p1, Lcom/tencent/mobileqq/troop/entereffect/d$d;->k:I

    .line 140
    .line 141
    iget-object v11, p1, Lcom/tencent/mobileqq/troop/entereffect/d$d;->l:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v5, v8, v9, v10, v11}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->getOpenClubPayParamForGrayTips(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v7, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_1
    iget v4, v6, Lcom/tencent/mobileqq/troop/entereffect/d$d$a;->a:I

    .line 151
    .line 152
    iget v5, v6, Lcom/tencent/mobileqq/troop/entereffect/d$d$a;->b:I

    .line 153
    .line 154
    invoke-virtual {v1, v4, v5, v7}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    iget-boolean p2, p1, Lcom/tencent/mobileqq/troop/entereffect/d$d;->f:Z

    .line 161
    .line 162
    if-eqz p2, :cond_4

    .line 163
    .line 164
    new-instance p2, Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 167
    .line 168
    .line 169
    const/16 v2, 0x1d

    .line 170
    .line 171
    invoke-virtual {p2, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    iget v2, p1, Lcom/tencent/mobileqq/troop/entereffect/d$d;->a:I

    .line 175
    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/entereffect/d$d;->d:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    add-int/lit8 v2, v2, -0x4

    .line 198
    .line 199
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/entereffect/d$d;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-virtual {v1, v2, p1, p2}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 209
    .line 210
    invoke-direct {p1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 217
    .line 218
    .line 219
    const-class p1, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 220
    .line 221
    const-string/jumbo p2, ""

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string/jumbo p2, "mApp.getRuntimeService(\n\u2026nstant.MAIN\n            )"

    .line 229
    .line 230
    .line 231
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    check-cast p1, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 235
    .line 236
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const-string/jumbo p2, "show_gray_tips_time"

    .line 245
    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    invoke-interface {p1, p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string/jumbo v2, "style"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v3, "0X8009132"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v4, ""

    .line 269
    .line 270
    .line 271
    const/4 v5, 0x1

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    const-string/jumbo v8, ""

    .line 275
    .line 276
    .line 277
    const-string/jumbo v9, ""

    .line 278
    .line 279
    .line 280
    const-string/jumbo v10, ""

    .line 281
    .line 282
    .line 283
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method private final n(Lcom/tencent/mobileqq/troop/entereffect/e;)Z
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/troop/entereffect/e;->a:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "downloadAnimationResources: id = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "TroopEnterEffect.Controller"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusiness(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;

    .line 41
    .line 42
    new-instance v2, Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;->getAnimFile(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->t(Ljava/io/File;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;->getAnimFile(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "business.getAnimFile(id)"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->s(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    return p1

    .line 75
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->m:Landroid/util/SparseArray;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x0

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    return v3

    .line 85
    :cond_2
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;->getAnimFile(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lcom/tencent/mobileqq/vas/api/impl/y;

    .line 93
    .line 94
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/y;-><init>(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;ILcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(ILjava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->m:Landroid/util/SparseArray;

    .line 104
    .line 105
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return v3
.end method

.method private static final o(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;ILcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->m:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/troop/entereffect/e;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->m:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;->getAnimFile(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->t(Ljava/io/File;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->i:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/vas/api/impl/z;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/vas/api/impl/z;-><init>(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;ILcom/tencent/mobileqq/troop/entereffect/e;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "mResDownloadCallback effectData = null id = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo p1, "TroopEnterEffect.Controller"

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method private static final p(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;ILcom/tencent/mobileqq/troop/entereffect/e;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->C:Z

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "download Res isAIO = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "TroopEnterEffect.Controller"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->C:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "download Res callback success id = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, " showAnimation"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const-string/jumbo p1, "effectData"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->A(Lcom/tencent/mobileqq/troop/entereffect/e;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method private final q()Lcom/tencent/mobileqq/troop/entereffect/d$d;
    .locals 14

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 14
    .line 15
    const-string/jumbo v2, "all"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "app.getRuntimeService(\n \u2026onstant.ALL\n            )"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->hasShowGrayTipsToday()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string/jumbo v4, "TroopEnterEffect.Controller"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "getGrayTips isShowEnterEffectEveryTime = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, " hasShowToday = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    if-nez v2, :cond_4

    .line 76
    .line 77
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->getTroopEnterEffectConfig()Lcom/tencent/mobileqq/troop/entereffect/d;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/entereffect/d;->d:Ljava/util/Vector;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-lez v3, :cond_4

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->D:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->hasSetEffect(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    move v3, v5

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v3, 0x1

    .line 100
    :goto_0
    iget-object v7, v2, Lcom/tencent/mobileqq/troop/entereffect/d;->d:Ljava/util/Vector;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    move v8, v6

    .line 107
    :goto_1
    if-ge v8, v7, :cond_4

    .line 108
    .line 109
    iget-object v9, v2, Lcom/tencent/mobileqq/troop/entereffect/d;->d:Ljava/util/Vector;

    .line 110
    .line 111
    invoke-virtual {v9, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lcom/tencent/mobileqq/troop/entereffect/d$d;

    .line 116
    .line 117
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iget v11, v9, Lcom/tencent/mobileqq/troop/entereffect/d$d;->a:I

    .line 122
    .line 123
    new-instance v12, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v13, "gray_tips_no_longer_"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-interface {v10, v11, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_2

    .line 150
    .line 151
    iget v11, v9, Lcom/tencent/mobileqq/troop/entereffect/d$d;->a:I

    .line 152
    .line 153
    new-instance v12, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v13, "getGrayTips id = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v11, " nolongerShow = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-static {v4, v5, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    if-nez v10, :cond_3

    .line 184
    .line 185
    invoke-virtual {v9, v3, v0}, Lcom/tencent/mobileqq/troop/entereffect/d$d;->b(ILmqq/app/AppRuntime;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_3

    .line 190
    .line 191
    return-object v9

    .line 192
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    const/4 v0, 0x0

    .line 196
    return-object v0
.end method

.method private final s(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "aio.png"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method private final t(Ljava/io/File;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "check.ini"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    return v1

    .line 47
    :cond_0
    const/4 v3, 0x2

    .line 48
    :try_start_0
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileToString(Ljava/io/File;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    return v1

    .line 59
    :cond_1
    const-string/jumbo v4, "checkContent"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lkotlin/text/Regex;

    .line 66
    .line 67
    const-string/jumbo v5, "&"

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x1

    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-interface {v2, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    move v6, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move v6, v1

    .line 113
    :goto_0
    if-nez v6, :cond_2

    .line 114
    .line 115
    check-cast v2, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    add-int/2addr v4, v5

    .line 122
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_1
    check-cast v2, Ljava/util/Collection;

    .line 132
    .line 133
    new-array v4, v1, [Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v2, [Ljava/lang/String;

    .line 146
    .line 147
    array-length v4, v2

    .line 148
    move v6, v1

    .line 149
    :goto_2
    if-ge v6, v4, :cond_7

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 164
    .line 165
    .line 166
    aget-object v7, v2, v6

    .line 167
    .line 168
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 169
    .line 170
    .line 171
    new-instance v7, Ljava/io/File;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-nez v8, :cond_6

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    const-string/jumbo p1, ".troop.send_giftTroopEnterEffect.Controller"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, "isAnimationPackageValid File not exist:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    .line 220
    :cond_5
    return v1

    .line 221
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    return v5

    .line 225
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_8

    .line 230
    .line 231
    const-string/jumbo p1, "TroopEnterEffect.Controller"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "isAnimationPackageValid IOException"

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    return v1
.end method

.method private final u(Lcom/tencent/mobileqq/troop/entereffect/e;Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusiness(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/mobileqq/troop/entereffect/e;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;->getUrl(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->h:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->D:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "&gc="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-class v1, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 59
    .line 60
    const-string/jumbo v2, "all"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo v1, "app.getRuntimeService(\n \u2026onstant.ALL\n            )"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p2, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    new-array v2, v1, [Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->D:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    aput-object v3, v2, v4

    .line 82
    .line 83
    const-string/jumbo v3, "Grp_AIO"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "action_clk"

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v3, v5, v2}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->report(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_0

    .line 97
    .line 98
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/entereffect/e;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_0

    .line 105
    .line 106
    move p2, v1

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move p2, v4

    .line 109
    :goto_0
    new-instance p3, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 112
    .line 113
    .line 114
    :try_start_0
    const-string/jumbo v2, "user_master"

    .line 115
    .line 116
    .line 117
    if-eqz p2, :cond_1

    .line 118
    .line 119
    move v1, v4

    .line 120
    :cond_1
    invoke-virtual {p3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, "ipid"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    const-class p2, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    move-object v0, p2

    .line 136
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 137
    .line 138
    iget p1, p1, Lcom/tencent/mobileqq/troop/entereffect/e;->a:I

    .line 139
    .line 140
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v2, "4"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "DressVip"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, "pg_aio"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "visual_effects"

    .line 162
    .line 163
    .line 164
    const/16 v6, 0x66

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-interface/range {v0 .. v10}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :catch_0
    move-exception p1

    .line 180
    new-instance p2, Ljava/lang/RuntimeException;

    .line 181
    .line 182
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    throw p2
.end method

.method private final v(Lcom/tencent/mobileqq/troop/entereffect/e;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/ac;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/ac;-><init>(Lcom/tencent/mobileqq/troop/entereffect/e;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/troop/entereffect/e;Z)V
    .locals 13

    .line 1
    const-string/jumbo v0, "$enterEffectData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusiness(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/troop/entereffect/e;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/quickupdate/TroopEnterEffectBusiness;->getUrl(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string/jumbo v2, "user_master"

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x1

    .line 34
    :goto_0
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "ipid"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v2, p1

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 51
    .line 52
    iget p0, p0, Lcom/tencent/mobileqq/troop/entereffect/e;->a:I

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, "4"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "DressVip"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "pg_aio"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "visual_effects"

    .line 76
    .line 77
    .line 78
    const/16 v8, 0x65

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-interface/range {v2 .. v12}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p0

    .line 94
    new-instance p1, Ljava/lang/RuntimeException;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method private static final x(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime()"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 20
    .line 21
    const-string/jumbo v2, "all"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "app.getRuntimeService(\n \u2026ant.ALL\n                )"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->D:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->getFirstEffectData(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/entereffect/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->n(Lcom/tencent/mobileqq/troop/entereffect/e;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-wide v4, v1, Lcom/tencent/mobileqq/troop/entereffect/e;->d:J

    .line 55
    .line 56
    sub-long/2addr v2, v4

    .line 57
    const-wide/32 v4, 0xea60

    .line 58
    .line 59
    .line 60
    cmp-long v2, v2, v4

    .line 61
    .line 62
    if-gez v2, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->i:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mobileqq/vas/api/impl/x;

    .line 67
    .line 68
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/vas/api/impl/x;-><init>(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lcom/tencent/mobileqq/troop/entereffect/e;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->removeEnterEffectData(Lcom/tencent/mobileqq/troop/entereffect/e;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method private static final y(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;Lcom/tencent/mobileqq/troop/entereffect/e;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "firstData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->A(Lcom/tencent/mobileqq/troop/entereffect/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->d:Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->h:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->f:Landroid/widget/ScrollView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->d:Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->E:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->D:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->j0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "TroopEnterEffect.Controller"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "playAnimaions: isLowEndPhoneForPreDownload = true"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "playAnimaions: isSimpleUISwitch = true"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/w;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/w;-><init>(Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x1

    .line 50
    const/16 v3, 0x10

    .line 51
    .line 52
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public getRootView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const v0, 0xc35ea

    .line 10
    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->z()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->E:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/troop/IceBreakHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/troop/IceBreakHelper;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/troop/IceBreakHelper;->clearPlayEnterEffect()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->d:Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->f:Landroid/widget/ScrollView;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->e:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->d:Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->h:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->f:Landroid/widget/ScrollView;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->d:Lcom/tencent/mobileqq/vas/troop/TroopEnterEffectView;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->f:Landroid/widget/ScrollView;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->e:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->C:Z

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->i:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 54
    .line 55
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime()"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-class v1, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 66
    .line 67
    const-string/jumbo v2, "all"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "app.getRuntimeService(\n \u2026onstant.ALL\n            )"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->D:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->removeAllEffectDatas(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onResume()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onResume"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopEnterEffect.Controller"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->C:Z

    .line 19
    .line 20
    return-void
.end method

.method protected final r()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/TroopEnterEffectController;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method
