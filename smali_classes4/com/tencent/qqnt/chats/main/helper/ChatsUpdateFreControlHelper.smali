.class public final Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$a;,
        Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00112\u00020\u0001:\u0002?\u0013B9\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0006\u0010\u001e\u001a\u00020\u001b\u0012\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00020\u001f\u00a2\u0006\u0004\u0008=\u0010>J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0003J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0003J\u0008\u0010\u000b\u001a\u00020\u0002H\u0007J\u0008\u0010\u000c\u001a\u00020\u0002H\u0007J\u0006\u0010\r\u001a\u00020\u0002J\u0006\u0010\u000e\u001a\u00020\u0002J\u0008\u0010\u000f\u001a\u00020\u0002H\u0007J\u0008\u0010\u0010\u001a\u00020\u0002H\u0007J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0007R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR \u0010#\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010&\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001a\u0010)\u001a\u00060\'R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010(R\u0016\u0010-\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010/\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010.R\u0016\u00100\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010.R\u0018\u00103\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00104\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010.R\u0014\u00106\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010,R\u001b\u00109\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u00107\u001a\u0004\u00085\u00108R\u0014\u0010<\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010;\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;",
        "",
        "",
        "s",
        "",
        "k",
        "Lcom/tencent/qqnt/chats/core/uistate/a$b;",
        "state",
        "",
        "m",
        "f",
        "q",
        "r",
        "n",
        "t",
        "i",
        "h",
        "o",
        "Landroid/os/Handler;",
        "a",
        "Landroid/os/Handler;",
        "uiHandler",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/qqnt/chats/core/uistate/b;",
        "b",
        "Landroidx/lifecycle/MutableLiveData;",
        "observer",
        "Lcom/tencent/qqnt/chats/core/a;",
        "c",
        "Lcom/tencent/qqnt/chats/core/a;",
        "chatsContext",
        "Lkotlin/Function1;",
        "Lcom/tencent/qqnt/chats/core/uievent/b;",
        "d",
        "Lkotlin/jvm/functions/Function1;",
        "sendEvent",
        "e",
        "J",
        "lastNotifyTimeInMills",
        "Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;",
        "Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;",
        "updateRunnable",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "g",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isBackground",
        "Z",
        "isFirstUpdate",
        "isFirstResume",
        "j",
        "Lcom/tencent/qqnt/chats/core/uistate/a$b;",
        "cacheState",
        "isGuildUpdate",
        "l",
        "isAllowUpdate",
        "Lkotlin/Lazy;",
        "()Z",
        "isPad",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "enableAnimRun",
        "<init>",
        "(Landroid/os/Handler;Landroidx/lifecycle/MutableLiveData;Lcom/tencent/qqnt/chats/core/a;Lkotlin/jvm/functions/Function1;)V",
        "CacheRunnable",
        "chats_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final o:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/qqnt/chats/core/uistate/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/qqnt/chats/core/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/qqnt/chats/core/uievent/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile e:J

.field private f:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile h:Z

.field private i:Z

.field private volatile j:Lcom/tencent/qqnt/chats/core/uistate/a$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb867

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    new-instance v0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->o:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroidx/lifecycle/MutableLiveData;Lcom/tencent/qqnt/chats/core/a;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/chats/core/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/qqnt/chats/core/uistate/b;",
            ">;",
            "Lcom/tencent/qqnt/chats/core/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/chats/core/uievent/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uiHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "observer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "chatsContext"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "sendEvent"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p0, v3, v1

    .line 44
    .line 45
    aput-object p1, v3, v2

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    aput-object p2, v3, p1

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    aput-object p3, v3, p1

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    aput-object p4, v3, p1

    .line 55
    .line 56
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->a:Landroid/os/Handler;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->b:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    iput-object p3, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->c:Lcom/tencent/qqnt/chats/core/a;

    .line 65
    .line 66
    iput-object p4, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->d:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;-><init>(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->f:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;

    .line 74
    .line 75
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->h:Z

    .line 83
    .line 84
    iput-boolean v2, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->i:Z

    .line 85
    .line 86
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 94
    .line 95
    new-instance p2, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$isPad$2;

    .line 96
    .line 97
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$isPad$2;-><init>(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->m:Lkotlin/Lazy;

    .line 105
    .line 106
    new-instance p1, Lcom/tencent/qqnt/chats/main/helper/b;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/chats/main/helper/b;-><init>(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->n:Ljava/lang/Runnable;

    .line 112
    .line 113
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;Lcom/tencent/qqnt/chats/core/uistate/a$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->p(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;Lcom/tencent/qqnt/chats/core/uistate/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->j(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;Lcom/tencent/qqnt/chats/core/uistate/a$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->g(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;Lcom/tencent/qqnt/chats/core/uistate/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;)Lcom/tencent/qqnt/chats/core/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->c:Lcom/tencent/qqnt/chats/core/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f(Lcom/tencent/qqnt/chats/core/uistate/a$b;)V
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->e:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x1f4

    .line 10
    .line 11
    sub-long/2addr v4, v2

    .line 12
    iput-wide v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->e:J

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->a:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->f:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    cmp-long v0, v4, v0

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->f:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;->a(Lcom/tencent/qqnt/chats/core/uistate/a$b;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->a:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->f:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->a:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/qqnt/chats/main/helper/c;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqnt/chats/main/helper/c;-><init>(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;Lcom/tencent/qqnt/chats/core/uistate/a$b;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method private static final g(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;Lcom/tencent/qqnt/chats/core/uistate/a$b;)V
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
    const-string/jumbo v0, "$state"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->b:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final j(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;)V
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
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    const-string/jumbo v0, "[enableAnimRun] not send when return background"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "ChatsUpdateFreControlHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->d:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qqnt/chats/core/uievent/a$f;->a:Lcom/tencent/qqnt/chats/core/uievent/a$f;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final k()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->i:Z

    .line 7
    .line 8
    const-wide/16 v0, 0x1388

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 12
    .line 13
    :goto_0
    return-wide v0
.end method

.method private final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final m(Lcom/tencent/qqnt/chats/core/uistate/a$b;)Z
    .locals 10
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->k:Z

    .line 6
    .line 7
    const-string/jumbo v2, "ChatsUpdateFreControlHelper"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->c:Lcom/tencent/qqnt/chats/core/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/a;->b()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v4, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "[notifyDataChange] disallow when background: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ", isBg="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, ", isAllow="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->j:Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->d()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->b()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->e()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->f()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->g()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    move-object v4, v1

    .line 119
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqnt/chats/core/uistate/a$b;-><init>(Ljava/util/List;Ljava/util/List;ZZI)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->h()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->j(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->c()Lcom/tencent/qqnt/chats/data/a;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->i(Lcom/tencent/qqnt/chats/data/a;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->j:Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->j:Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 140
    .line 141
    :goto_0
    return v3

    .line 142
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->h()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-boolean v1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->k:Z

    .line 147
    .line 148
    if-eq v0, v1, :cond_3

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->f()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->c:Lcom/tencent/qqnt/chats/core/a;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/a;->b()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "[notifyDataChange] throw part update when data inconsistency: "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return v3

    .line 184
    :cond_3
    const/4 p1, 0x0

    .line 185
    return p1
.end method

.method private static final p(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;Lcom/tencent/qqnt/chats/core/uistate/a$b;)V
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
    const-string/jumbo v0, "$state"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->b:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->j:Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->b:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->j:Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x1f4

    .line 35
    .line 36
    sub-long/2addr v0, v2

    .line 37
    const-wide/16 v2, 0x50

    .line 38
    .line 39
    add-long/2addr v0, v2

    .line 40
    iput-wide v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->e:J

    .line 41
    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->l()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->a:Landroid/os/Handler;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->n:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->a:Landroid/os/Handler;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->n:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->k()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->a:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i()V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o(Lcom/tencent/qqnt/chats/core/uistate/a$b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/uistate/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "state"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->m(Lcom/tencent/qqnt/chats/core/uistate/a$b;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    const-string/jumbo v1, "[notifyDataChange] try to update"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "ChatsUpdateFreControlHelper"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->j:Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/uistate/a$b;->h()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->k:Z

    .line 60
    .line 61
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->h:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->h:Z

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/qqnt/kernel/utils/n;->a:Lcom/tencent/qqnt/kernel/utils/n;

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernel/utils/n;->k(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->a:Landroid/os/Handler;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/qqnt/chats/main/helper/a;

    .line 77
    .line 78
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqnt/chats/main/helper/a;-><init>(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;Lcom/tencent/qqnt/chats/core/uistate/a$b;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->f(Lcom/tencent/qqnt/chats/core/uistate/a$b;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->a:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->n:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->d:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/qqnt/chats/core/uievent/a$e;->a:Lcom/tencent/qqnt/chats/core/uievent/a$e;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "ChatsUpdateFreControlHelper"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "[onBackground] call on control"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final r()V
    .locals 5
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->j:Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "[onForeground] try update: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v3, "ChatsUpdateFreControlHelper"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->s()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->s()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
