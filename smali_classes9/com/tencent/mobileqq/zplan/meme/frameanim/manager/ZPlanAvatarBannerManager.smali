.class public final Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;
.super Lcom/tencent/mobileqq/zplan/meme/frameanim/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \"2\u00020\u0001:\u0001\u001fB/\u0012\u0006\u0010A\u001a\u00020.\u0012\u0006\u0010B\u001a\u000202\u0012\u0006\u0010C\u001a\u000204\u0012\u0006\u0010D\u001a\u000202\u0012\u0006\u0010,\u001a\u00020(\u00a2\u0006\u0004\u0008E\u0010FJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0008\u0010\n\u001a\u00020\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0004H\u0016J\u0008\u0010\u000e\u001a\u00020\u0002H\u0016J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016J\u0008\u0010\u0010\u001a\u00020\u0002H\u0016J\u0008\u0010\u0011\u001a\u00020\u0002H\u0016J\u0008\u0010\u0012\u001a\u00020\u0002H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u0013H\u0016J\u0012\u0010\u0018\u001a\u00020\u00022\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u0019\u001a\u00020\u0004H\u0016J\u0010\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u0002H\u0016J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016J\u0010\u0010\"\u001a\u00020\u00022\u0006\u0010!\u001a\u00020 H\u0016J\u0010\u0010%\u001a\u00020\u00022\u0006\u0010$\u001a\u00020#H\u0016J\u0008\u0010&\u001a\u00020#H\u0016J\u0008\u0010\'\u001a\u00020\u0002H\u0016R\u0017\u0010,\u001a\u00020(8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010)\u001a\u0004\u0008*\u0010+R$\u00101\u001a\u0010\u0012\u000c\u0012\n /*\u0004\u0018\u00010.0.0-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u00100R$\u00103\u001a\u0010\u0012\u000c\u0012\n /*\u0004\u0018\u000102020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u00100R$\u00105\u001a\u0010\u0012\u000c\u0012\n /*\u0004\u0018\u000104040-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u00100R\u0018\u00108\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00107R\u0018\u0010:\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00109R\u0016\u0010=\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010<R\u0018\u0010@\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010?\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/a;",
        "",
        "z",
        "",
        "exitFilament",
        "C",
        "G",
        "F",
        "o",
        "m",
        "s",
        "onTabQzone",
        "k",
        "n",
        "g",
        "j",
        "f",
        "l",
        "",
        "d",
        "c",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/e;",
        "avatarOverlayViewWiringHelper",
        "q",
        "e",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/f;",
        "listener",
        "r",
        "t",
        "Lpm3/a;",
        "a",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "i",
        "",
        "type",
        "h",
        "b",
        "p",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/i;",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/i;",
        "A",
        "()Lcom/tencent/mobileqq/zplan/meme/frameanim/i;",
        "param",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "Ljava/lang/ref/WeakReference;",
        "contextWeak",
        "Landroid/widget/FrameLayout;",
        "zPlanBannerLayoutWeak",
        "Landroid/widget/ImageView;",
        "avatarIVWeak",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/b;",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/b;",
        "backgroundManager",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/f;",
        "eventListener",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "sessionId",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/g;",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/g;",
        "filamentAvatarManager",
        "context",
        "zPlanBannerLayout",
        "avatarIV",
        "backgroundContainer",
        "<init>",
        "(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/zplan/meme/frameanim/i;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/zplan/meme/frameanim/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/zplan/meme/frameanim/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/zplan/meme/frameanim/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->i:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/zplan/meme/frameanim/i;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/zplan/meme/frameanim/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "zPlanBannerLayout"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "avatarIV"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "backgroundContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "param"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/i;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->b:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->c:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->d:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    new-instance p2, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanBannerBackgroundManager;

    .line 58
    .line 59
    invoke-direct {p2, p1, p4, p5}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanBannerBackgroundManager;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/zplan/meme/frameanim/i;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->e:Lcom/tencent/mobileqq/zplan/meme/frameanim/b;

    .line 63
    .line 64
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide p2

    .line 70
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    sget-object p1, Lcom/tencent/mobileqq/zplan/lite/util/e;->a:Lcom/tencent/mobileqq/zplan/lite/util/e;

    .line 76
    .line 77
    invoke-virtual {p5}, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;->b()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/lite/util/e;->l(I)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->z()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 p1, 0x1

    .line 92
    const-string/jumbo p2, "createDynamicAvatarManager, need to confirm the reason."

    .line 93
    .line 94
    .line 95
    const-string/jumbo p3, "ZPlanAvatarBannerManager"

    .line 96
    .line 97
    .line 98
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 102
    .line 103
    invoke-virtual {p5}, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;->a()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/utils/bb;->s(I)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method private static final B(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->F()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final C(Z)V
    .locals 2

    .line 1
    sget-object v0, Lw94/l;->a:Lw94/l;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$updateAvatar$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$updateAvatar$1;-><init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lw94/l;->h(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/b;-><init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lw94/l;->f(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic D(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->C(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final E(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/f;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/f;->onManagerResume()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$updateUserZPlanInfo$1;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$updateUserZPlanInfo$1;-><init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->requireUserZPlanInfo(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->B(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->E(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;)Lcom/tencent/mobileqq/zplan/meme/frameanim/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->C(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/lite/util/e;->a:Lcom/tencent/mobileqq/zplan/lite/util/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/i;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/lite/util/e;->m(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/i;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;->b()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/lite/util/e;->n(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "jsFilamentEnable: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", nativeFilamentEnable: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "ZPlanAvatarBannerManager"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->b:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/content/Context;

    .line 64
    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->c:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroid/widget/FrameLayout;

    .line 75
    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const/4 v5, 0x0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/i;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;->c()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/i;

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;->b()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-direct {v0, v1, v4, v2, v6}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string/jumbo v0, "filament switch config error."

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v5

    .line 107
    :goto_0
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->f(Z)V

    .line 110
    .line 111
    .line 112
    move-object v5, v0

    .line 113
    :cond_3
    iput-object v5, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$b;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager$b;-><init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->k(Lcom/tencent/mobileqq/zplan/meme/frameanim/d;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void
.end method


# virtual methods
.method public final A()Lcom/tencent/mobileqq/zplan/meme/frameanim/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public a()Lpm3/a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpm3/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/i;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/i;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;->a()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lpm3/a;-><init>(Ljava/lang/String;IJ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public c()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->j()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->h()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public f()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onAccountChanged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanAvatarBannerManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->onAccountChanged()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->G()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onAppearanceKeyChanged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanAvatarBannerManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lw94/l;->a:Lw94/l;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/c;-><init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lw94/l;->f(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->c(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->b:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->D(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->t()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onNewStaticImageFromLua"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanAvatarBannerManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->d(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->onThemeChange()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->e:Lcom/tencent/mobileqq/zplan/meme/frameanim/b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/b;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "release"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanAvatarBannerManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/f;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->release()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->e:Lcom/tencent/mobileqq/zplan/meme/frameanim/b;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/b;->a()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->e:Lcom/tencent/mobileqq/zplan/meme/frameanim/b;

    .line 29
    .line 30
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "resume "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ZPlanAvatarBannerManager"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/i;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;->b()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->g(I)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v3, v1

    .line 60
    :goto_0
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->f(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->resume()V

    .line 68
    .line 69
    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    invoke-static {p0, v1, v2, v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->D(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;ZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->t()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->e:Lcom/tencent/mobileqq/zplan/meme/frameanim/b;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/b;->c()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/zplan/meme/frameanim/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/meme/frameanim/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->i(Lcom/tencent/mobileqq/zplan/meme/frameanim/e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/zplan/meme/frameanim/f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/meme/frameanim/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/f;

    .line 8
    .line 9
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->h:Lcom/tencent/mobileqq/zplan/meme/frameanim/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/g;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->e:Lcom/tencent/mobileqq/zplan/meme/frameanim/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanAvatarBannerManager;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/i;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/b;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
