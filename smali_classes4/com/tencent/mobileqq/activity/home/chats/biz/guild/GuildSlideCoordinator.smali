.class public final Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$a;,
        Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002I&B\t\u0008\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J\u0008\u0010\n\u001a\u00020\u0004H\u0007J\u0008\u0010\u000b\u001a\u00020\u0008H\u0007J\u0008\u0010\r\u001a\u00020\u000cH\u0007J\u0008\u0010\u000f\u001a\u00020\u000eH\u0007J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0007J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0007J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0007J\u0016\u0010\u001a\u001a\u00020\u0004*\u00020\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018H\u0002J/\u0010\u001f\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u001b*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u001d0\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00018\u0000H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u0008H\u0002J\u0008\u0010%\u001a\u00020$H\u0002R\u001c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010*\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\"\u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u001d0\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\"\u0010/\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u001d0\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010,R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001b\u00108\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u001b\u0010;\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u00105\u001a\u0004\u0008:\u00107R\u001b\u0010?\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u00105\u001a\u0004\u0008=\u0010>R\u0018\u0010B\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\'R\u0016\u0010F\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010E\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;",
        "",
        "Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;",
        "viewModel",
        "",
        "x",
        "Lnp1/a;",
        "event",
        "",
        "y",
        "r",
        "s",
        "",
        "o",
        "",
        "n",
        "Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$d;",
        "progressAware",
        "k",
        "v",
        "Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$e;",
        "visibleAware",
        "l",
        "Landroid/animation/ValueAnimator;",
        "",
        "initialDuration",
        "m",
        "T",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lmqq/util/WeakReference;",
        "ref",
        "w",
        "(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;)V",
        "visible",
        "Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$b;",
        "u",
        "Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$a;",
        "t",
        "b",
        "Lmqq/util/WeakReference;",
        "c",
        "F",
        "progress",
        "d",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "progressAwares",
        "e",
        "visibleAwares",
        "Lc70/a;",
        "f",
        "Lc70/a;",
        "slideShowInterpolator",
        "g",
        "Lkotlin/Lazy;",
        "getVisibleNotifier",
        "()Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$b;",
        "visibleNotifier",
        "h",
        "p",
        "invisibleNotifier",
        "i",
        "q",
        "()Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$a;",
        "progressNotifier",
        "j",
        "Landroid/animation/ValueAnimator;",
        "animation",
        "showGuildAnimator",
        "",
        "I",
        "deviceLevel",
        "<init>",
        "()V",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:F

.field private static d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Lc70/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static j:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static k:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static l:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;

    .line 7
    .line 8
    new-instance v0, Lmqq/util/WeakReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->b:Lmqq/util/WeakReference;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    new-instance v0, Lc70/a;

    .line 31
    .line 32
    const v2, 0x3f0ccccd    # 0.55f

    .line 33
    .line 34
    .line 35
    const v3, 0x3f7d70a4    # 0.99f

    .line 36
    .line 37
    .line 38
    const/high16 v4, 0x3e800000    # 0.25f

    .line 39
    .line 40
    const v5, 0x3ef0a3d7    # 0.47f

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v4, v5, v2, v3}, Lc70/a;-><init>(FFFF)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->f:Lc70/a;

    .line 47
    .line 48
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$visibleNotifier$2;->INSTANCE:Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$visibleNotifier$2;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sput-object v2, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->g:Lkotlin/Lazy;

    .line 57
    .line 58
    sget-object v2, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$invisibleNotifier$2;->INSTANCE:Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$invisibleNotifier$2;

    .line 59
    .line 60
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sput-object v2, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->h:Lkotlin/Lazy;

    .line 65
    .line 66
    sget-object v2, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$progressNotifier$2;->INSTANCE:Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$progressNotifier$2;

    .line 67
    .line 68
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->i:Lkotlin/Lazy;

    .line 73
    .line 74
    new-instance v0, Lmqq/util/WeakReference;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->k:Lmqq/util/WeakReference;

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    sput v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->l:I

    .line 83
    .line 84
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;Landroid/animation/ValueAnimator;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->m(Landroid/animation/ValueAnimator;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->j:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;)Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->p()Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic e()Lc70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->f:Lc70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Lmqq/util/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;)Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->t()Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;Z)Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->u(Z)Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->j:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(F)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public static final k(Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$d;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "progressAware"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    new-instance v1, Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->w(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final l(Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$e;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "visibleAware"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    new-instance v1, Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->w(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final m(Landroid/animation/ValueAnimator;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->q()Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$a;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->q()Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$a;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final n()F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static final o()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;->x1()Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lrp1/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lrp1/a;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v0
.end method

.method private final p()Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q()Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final r()V
    .locals 12
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->o()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "hideGuildFrameLayout currentGuild="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "GuildSlideCoordinator"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/guild/util/TraceUtils;->a:Lcom/tencent/mobileqq/guild/util/TraceUtils;

    .line 37
    .line 38
    const-string/jumbo v1, "Guild.MainUi.Conversation.GuildFrameAnimShowStart.hide"

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->m()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    const-wide/16 v5, 0x12c

    .line 49
    .line 50
    const/high16 v7, 0x42c80000    # 100.0f

    .line 51
    .line 52
    const-string/jumbo v8, "hideGuildFrameLayout$lambda$10$lambda$8"

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x2

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->l()Lcom/tencent/mobileqq/guild/util/TraceUtils$a;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->b()Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 70
    .line 71
    .line 72
    :cond_0
    new-array v0, v9, [F

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->d()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    aput v1, v0, v11

    .line 79
    .line 80
    aput v10, v0, v3

    .line 81
    .line 82
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;

    .line 87
    .line 88
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->d()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    sub-float/2addr v2, v10

    .line 96
    div-float/2addr v2, v7

    .line 97
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    long-to-float v3, v5

    .line 102
    mul-float/2addr v2, v3

    .line 103
    float-to-long v2, v2

    .line 104
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->a(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;Landroid/animation/ValueAnimator;J)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->c(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;)Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$b;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->e()Lc70/a;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->i(Landroid/animation/ValueAnimator;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->f()Lmqq/util/WeakReference;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;->B1(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;->C1(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$GuildState;->c:Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$GuildState$a;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$GuildState$a;->a()Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$GuildState;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;->D1(Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$GuildState;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/dh;->c(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->b()Landroid/animation/ValueAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 165
    .line 166
    .line 167
    :cond_2
    new-array v0, v9, [F

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->d()F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    aput v1, v0, v11

    .line 174
    .line 175
    aput v10, v0, v3

    .line 176
    .line 177
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;

    .line 182
    .line 183
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->d()F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    sub-float/2addr v2, v10

    .line 191
    div-float/2addr v2, v7

    .line 192
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    long-to-float v3, v5

    .line 197
    mul-float/2addr v2, v3

    .line 198
    float-to-long v2, v2

    .line 199
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->a(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;Landroid/animation/ValueAnimator;J)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->c(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;)Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$b;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->e()Lc70/a;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->i(Landroid/animation/ValueAnimator;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->f()Lmqq/util/WeakReference;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;

    .line 231
    .line 232
    if-eqz v0, :cond_3

    .line 233
    .line 234
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;->B1(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;->C1(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$GuildState;->c:Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$GuildState$a;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$GuildState$a;->a()Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$GuildState;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;->D1(Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$GuildState;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/dh;->d()V

    .line 252
    .line 253
    .line 254
    :cond_4
    :goto_0
    return-void

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/dh;->d()V

    .line 257
    .line 258
    .line 259
    throw v0
.end method

.method public static final s()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;->z1()Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lrp1/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lrp1/a;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method private final t()Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$a;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final u(Z)Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator$b;-><init>(ZLjava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final v(Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$d;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/guild/api/IGuildLayoutApi$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "progressAware"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->a:Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->w(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final w(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lmqq/util/WeakReference<",
            "TT;>;>;TT;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lmqq/util/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_2
    :goto_0
    if-eqz v1, :cond_5

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v3, v2

    .line 62
    check-cast v3, Lmqq/util/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void
.end method

.method public static final x(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->b:Lmqq/util/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method public static final y(Lnp1/a;)Z
    .locals 1
    .param p0    # Lnp1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->b:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/b;->E1(Lnp1/a;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_1
    return p0
.end method
