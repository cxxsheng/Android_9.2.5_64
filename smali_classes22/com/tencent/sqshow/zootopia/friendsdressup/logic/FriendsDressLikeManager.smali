.class public Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0010\u0018\u0000 ^2\u00020\u0001:\u0001#B\u0017\u0012\u0006\u0010%\u001a\u00020\"\u0012\u0006\u0010)\u001a\u00020&\u00a2\u0006\u0004\u0008\\\u0010]J+\u0010\t\u001a\u00020\u00072!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0004\u0012\u00020\u00070\u0002H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0003H\u0002J\u001a\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u0007H\u0002J\u0008\u0010\u0013\u001a\u00020\u0007H\u0002J\u000c\u0010\u0015\u001a\u00020\u0014*\u00020\u0003H\u0002J\u000e\u0010\u0017\u001a\u0004\u0018\u00010\u0016*\u00020\u000fH\u0002J\u000e\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u000fJ$\u0010\u001f\u001a\u00020\u00072\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\rJ\u0014\u0010 \u001a\u00020\u00072\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001aJ\u0006\u0010!\u001a\u00020\u0007R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00160*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001c\u00102\u001a\n /*\u0004\u0018\u00010.0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001c\u00106\u001a\n /*\u0004\u0018\u000103038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00108\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010\nR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010\u000cR\u0016\u0010\u001e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010?\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010A\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010>R\u0016\u0010C\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010\u000cR\u0014\u0010E\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008D\u0010\nR\u0018\u0010I\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010K\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008J\u0010;R\u0014\u0010O\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010S\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010W\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010[\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010Z\u00a8\u0006_"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;",
        "",
        "Lkotlin/Function1;",
        "Lcom/tencent/common/app/AppInterface;",
        "Lkotlin/ParameterName;",
        "name",
        "app",
        "",
        "invoke",
        "N",
        "I",
        "appInterface",
        "J",
        "",
        "msg",
        "",
        "iconType",
        "D",
        "G",
        "F",
        "",
        "B",
        "Ldg3/a;",
        "A",
        "position",
        "M",
        "",
        "avatarActionList",
        "",
        "vipMaxVoteNum",
        "vipFriendsMaxVotesNotice",
        "H",
        "z",
        "E",
        "Landroid/view/View;",
        "a",
        "Landroid/view/View;",
        "rlLike",
        "Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;",
        "b",
        "Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;",
        "fragment",
        "",
        "c",
        "Ljava/util/List;",
        "data",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "d",
        "Landroid/widget/TextView;",
        "tvLike",
        "Landroid/widget/ImageView;",
        "e",
        "Landroid/widget/ImageView;",
        "ivLike",
        "f",
        "curPosition",
        "g",
        "h",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "i",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mOpenSVipPay",
        "j",
        "mNeedSVipDialog",
        "k",
        "targetUin",
        "l",
        "SUB_THREAD_MSG_REQ_FAVORITE",
        "Lcom/tencent/util/WeakReferenceHandler;",
        "m",
        "Lcom/tencent/util/WeakReferenceHandler;",
        "mSubHandler",
        "n",
        "CMD_REQ_FAVORITE",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "o",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "mCacheVoteNum",
        "Landroid/os/Handler$Callback;",
        "p",
        "Landroid/os/Handler$Callback;",
        "mSubCallback",
        "Lmh3/d;",
        "q",
        "Lmh3/d;",
        "dtReporter",
        "Lcom/tencent/mobileqq/app/SVIPObserver;",
        "r",
        "Lcom/tencent/mobileqq/app/SVIPObserver;",
        "mSVipObserver",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V",
        "s",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final s:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldg3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/ImageView;

.field private f:I

.field private g:J

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile k:J

.field private final l:I

.field private m:Lcom/tencent/util/WeakReferenceHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Landroid/os/Handler$Callback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lmh3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/tencent/mobileqq/app/SVIPObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->s:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rlLike"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fragment"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->a:Landroid/view/View;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->b:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 19
    .line 20
    new-instance p2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->c:Ljava/util/List;

    .line 26
    .line 27
    const p2, 0x7708085d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->d:Landroid/widget/TextView;

    .line 37
    .line 38
    const p2, 0x77080486

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->e:Landroid/widget/ImageView;

    .line 48
    .line 49
    const/4 p2, -0x1

    .line 50
    iput p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->f:I

    .line 51
    .line 52
    const-string/jumbo p2, ""

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->h:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    iput v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->l:I

    .line 74
    .line 75
    const-string/jumbo p2, "VisitorSvc.ReqFavorite"

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->n:Ljava/lang/String;

    .line 79
    .line 80
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    new-instance p2, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/a;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/a;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->p:Landroid/os/Handler$Callback;

    .line 93
    .line 94
    new-instance v0, Lmh3/d;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-direct {v0, v2, v1, v2}, Lmh3/d;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->q:Lmh3/d;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1, p2}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 112
    .line 113
    new-instance p2, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/b;

    .line 114
    .line 115
    invoke-direct {p2, p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/b;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->r:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 127
    .line 128
    return-void
.end method

.method private final A(I)Ldg3/a;
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ldg3/a;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method private final B(Lcom/tencent/common/app/AppInterface;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private static final C(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Landroid/os/Message;)Z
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
    const-string/jumbo v0, "message"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p1, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->l:I

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->G()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method private final D(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->l:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->l:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->G()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final G()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$sendLikeRequest$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$sendLikeRequest$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->N(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final I()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$showLimitTip$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$showLimitTip$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->N(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final J(Lcom/tencent/common/app/AppInterface;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->b:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "fragment.requireActivity()"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class v3, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "api(IZPlanFriendApi::class.java)"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v3, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;

    .line 30
    .line 31
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;->shouldShowDoubleZanPopWindow(Lcom/tencent/common/app/AppInterface;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string/jumbo v5, "1"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "0"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "troopUin"

    .line 42
    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    new-instance v4, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/c;

    .line 47
    .line 48
    invoke-direct {v4, v2, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/c;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/common/app/AppInterface;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/d;

    .line 52
    .line 53
    invoke-direct {v8, v2, v1, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/d;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v2, v4, v8}, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;->showDoubleZanDialog(Landroid/app/Activity;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    move-object v15, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v15, v6

    .line 72
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-string/jumbo v8, "thumbup"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, "dbzan_pageview"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, ""

    .line 83
    .line 84
    .line 85
    const/4 v11, 0x1

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const-string/jumbo v14, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v16, ""

    .line 92
    .line 93
    .line 94
    invoke-static/range {v7 .. v16}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    move-object v15, v5

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-object v15, v6

    .line 111
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const-string/jumbo v8, "thumbup"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, "limit_10"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v10, ""

    .line 122
    .line 123
    .line 124
    const/4 v11, 0x1

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const-string/jumbo v14, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v16, ""

    .line 131
    .line 132
    .line 133
    invoke-static/range {v7 .. v16}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "\u975eSVIP\u7528\u6237\u6bcf\u5929\u53ea\u80fd\u70b910\u4e2a\u8d5e\u54e6\uff5e"

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-direct {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->D(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    :goto_2
    return-void
.end method

.method private static final K(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/common/app/AppInterface;Landroid/view/View;)V
    .locals 10

    .line 1
    const-string/jumbo p2, "$mActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$appInterface"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    const-string/jumbo v0, "ZanDoubleDialog: onLeftClick: "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "FriendsDressLikeManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "troopUin"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const-string/jumbo p2, "1"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo p2, "0"

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object v8, p2

    .line 50
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "thumbup"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "click_getit"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const-string/jumbo v7, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, ""

    .line 70
    .line 71
    .line 72
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/content/Intent;

    .line 76
    .line 77
    const-class p2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 78
    .line 79
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "fragmentStyle"

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "url"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "https://m.vip.qq.com/freedom/dbzan.html?_nav_alpha=0"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "isTransparentTitle"

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, "startOpenPageTime"

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private static final L(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Landroid/view/View;)V
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    const-string/jumbo v1, "$mActivity"

    .line 3
    .line 4
    .line 5
    move-object v2, p0

    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "$appInterface"

    .line 10
    .line 11
    .line 12
    move-object v3, p1

    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "this$0"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v4, "ZanDoubleDialog: onRightClick: "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "FriendsDressLikeManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v4, "troopUin"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string/jumbo v1, "1"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string/jumbo v1, "0"

    .line 56
    .line 57
    .line 58
    :goto_0
    move-object v11, v1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v4, "thumbup"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "click_pay"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, ""

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const-string/jumbo v10, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "mvip.n.a.dbzan_dbzan"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "CJCLUBT"

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x3

    .line 91
    const/4 v6, 0x0

    .line 92
    move-object v2, p0

    .line 93
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->openH5Pay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private final N(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/common/app/AppInterface;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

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
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static synthetic a(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->L(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->e(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/common/app/AppInterface;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->K(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/common/app/AppInterface;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->C(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final e(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->f:I

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->A(I)Ldg3/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$1$1$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Ldg3/a;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->N(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Lmh3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->q:Lmh3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->b:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Lcom/tencent/mobileqq/app/SVIPObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->r:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Lcom/tencent/util/WeakReferenceHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic q(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic r(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic t(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Lcom/tencent/common/app/AppInterface;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->B(Lcom/tencent/common/app/AppInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic u(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->D(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->J(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->N(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$onDestroy$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$onDestroy$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->N(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->F()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->q:Lmh3/d;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->a:Landroid/view/View;

    .line 15
    .line 16
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "imp_end"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v1, v2}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final H(Ljava/util/List;JLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldg3/a;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "avatarActionList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "vipFriendsMaxVotesNotice"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-wide p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->g:J

    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->c:Ljava/util/List;

    .line 23
    .line 24
    check-cast p1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->M(I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$setNewData$1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$setNewData$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->N(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final M(I)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    iput p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->f:I

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->A(I)Ldg3/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p1}, Ldg3/a;->g()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ldg3/a;->f()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-gtz v2, :cond_1

    .line 45
    .line 46
    const v2, 0x7f08383f

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const v2, 0x7f083845

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {p1}, Ldg3/a;->f()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    cmp-long v3, v6, v4

    .line 58
    .line 59
    if-gtz v3, :cond_2

    .line 60
    .line 61
    const v3, 0x7f0611b0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const v3, 0x7f061185

    .line 66
    .line 67
    .line 68
    :goto_2
    :try_start_0
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->e:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const/16 v9, 0x3e9

    .line 79
    .line 80
    invoke-virtual {v7, v8, v2, v3, v9}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :catch_0
    move-exception v2

    .line 89
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->e:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p1}, Ldg3/a;->f()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    cmp-long p1, v6, v4

    .line 96
    .line 97
    if-gtz p1, :cond_3

    .line 98
    .line 99
    const p1, 0x77070362

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const p1, 0x77070363

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "updateLikeUI setDrawable error = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v2, "FriendsDressLikeManager"

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_4
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->F()V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldg3/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "avatarActionList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->c:Ljava/util/List;

    .line 8
    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
