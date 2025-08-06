.class public final Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$b;,
        Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$a;,
        Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;,
        Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 ;2\u00020\u0001:\u0004\u0018\u000f\u0015!B\t\u0008\u0002\u00a2\u0006\u0004\u00089\u0010:J&\u0010\t\u001a\u00020\u00082\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0005H\u0002J \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H\u0002J\u0010\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010J\u0010\u0010\u0014\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005J\u0006\u0010\u0015\u001a\u00020\u0008R\u001c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\"\u0010 \u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010#\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u001b\u001a\u0004\u0008!\u0010\u001d\"\u0004\u0008\"\u0010\u001fR\u0016\u0010\u0007\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010$R\u0016\u0010%\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010$R\u0016\u0010&\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010$R\"\u0010)\u001a\u00020\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u0019R\u0018\u0010/\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010.R\u001e\u00103\u001a\n\u0012\u0004\u0012\u000201\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u00102R\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010$R\u0016\u00106\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010$R\u0016\u00108\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010$\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;",
        "",
        "",
        "Lcom/tencent/qqnt/qbasealbum/query/ICursor;",
        "cursors",
        "",
        "limit",
        "eachCount",
        "",
        "f",
        "queryCnt",
        "i",
        "obtainCnt",
        "traverseCnt",
        "",
        "b",
        "Lcom/tencent/qqnt/qbasealbum/query/ICursor$b;",
        "filter",
        "j",
        "nextCount",
        "g",
        "c",
        "",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "a",
        "Ljava/util/List;",
        "mediaList",
        "Z",
        "e",
        "()Z",
        "setMTraversalDone",
        "(Z)V",
        "mTraversalDone",
        "d",
        "setIntercept",
        "intercept",
        "I",
        "mediaCount",
        "videoCount",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isQuerying",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "setQuerying",
        "(Ljava/util/concurrent/atomic/AtomicBoolean;)V",
        "h",
        "Lcom/tencent/qqnt/qbasealbum/query/ICursor$b;",
        "customizeFilter",
        "Ljava/util/PriorityQueue;",
        "Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;",
        "Ljava/util/PriorityQueue;",
        "queue",
        "k",
        "l",
        "fullDataCount",
        "m",
        "curCount",
        "<init>",
        "()V",
        "n",
        "nt_album_kit_release"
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

.field public static final n:Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field private volatile b:Z

.field private volatile c:Z

.field private d:I

.field private e:I

.field private f:I

.field private volatile g:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/qbasealbum/query/ICursor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/qqnt/qbasealbum/query/ICursor$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xba38

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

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
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$b;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->n:Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$b;

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x64

    .line 3
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->d:I

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->e:I

    .line 5
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->f:I

    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->k:I

    .line 8
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/utils/InitDataUtil;->a:Lcom/tencent/qqnt/qbasealbum/utils/InitDataUtil;

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/utils/InitDataUtil;->b()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->f(Ljava/util/List;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(III)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-ge p2, p1, :cond_1

    .line 6
    .line 7
    mul-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    if-lt p3, p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x32

    .line 12
    .line 13
    if-ge p2, p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private final f(Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/qbasealbum/query/ICursor;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->h:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->k:I

    .line 4
    .line 5
    const/16 p1, 0x64

    .line 6
    .line 7
    invoke-static {p3, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->d:I

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "synchronizedList(ArrayList())"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->a:Ljava/util/List;

    .line 29
    .line 30
    new-instance p1, Ljava/util/PriorityQueue;

    .line 31
    .line 32
    new-instance p2, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$c;

    .line 33
    .line 34
    invoke-direct {p2}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$c;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x4

    .line 38
    invoke-direct {p1, p3, p2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->j:Ljava/util/PriorityQueue;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->h:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/qqnt/qbasealbum/query/ICursor;

    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->i:Lcom/tencent/qqnt/qbasealbum/query/ICursor$b;

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->o(Lcom/tencent/qqnt/qbasealbum/query/ICursor$b;)V

    .line 69
    .line 70
    .line 71
    new-instance p3, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;

    .line 72
    .line 73
    invoke-direct {p3, p2}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;-><init>(Lcom/tencent/qqnt/qbasealbum/query/ICursor;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->c()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->j:Ljava/util/PriorityQueue;

    .line 83
    .line 84
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    return-void
.end method

.method public static synthetic h(Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;IILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->d:I

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->g(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final declared-synchronized i(I)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "QBaseAlbum.MediaQuery"

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$realQueryNext$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$realQueryNext$1;

    .line 10
    .line 11
    invoke-static {p1, v0}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :cond_1
    :goto_0
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->b(III)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_7

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->k:I

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-lez v3, :cond_3

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->a:Ljava/util/List;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    const-string/jumbo v3, "mediaList"

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v3, v4

    .line 46
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v6, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->k:I

    .line 51
    .line 52
    if-lt v3, v6, :cond_3

    .line 53
    .line 54
    iput-boolean v5, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->c:Z

    .line 55
    .line 56
    const-string/jumbo p1, "QBaseAlbum.MediaQuery"

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$realQueryNext$2;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$realQueryNext$2;

    .line 60
    .line 61
    invoke-static {p1, v1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->j:Ljava/util/PriorityQueue;

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    iput-boolean v5, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->b:Z

    .line 81
    .line 82
    const-string/jumbo p1, "MediaQueryHelper"

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$realQueryNext$3;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$realQueryNext$3;

    .line 86
    .line 87
    invoke-static {p1, v1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    iget v4, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->m:I

    .line 100
    .line 101
    add-int/2addr v4, v5

    .line 102
    iput v4, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->m:I

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    sget-object v6, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->r:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub$a;->a()Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6, v4}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->t0(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_5
    iget v4, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->m:I

    .line 126
    .line 127
    iget v6, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->l:I

    .line 128
    .line 129
    if-lt v4, v6, :cond_6

    .line 130
    .line 131
    invoke-virtual {v3, v5}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->d(Z)V

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$d;->c()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_1

    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->j:Ljava/util/PriorityQueue;

    .line 141
    .line 142
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->a:Ljava/util/List;

    .line 150
    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    const-string/jumbo p1, "mediaList"

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    move-object v4, p1

    .line 161
    :goto_2
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catchall_0
    move-exception p1

    .line 166
    goto :goto_4

    .line 167
    :catch_0
    move-exception p1

    .line 168
    :try_start_2
    const-string/jumbo v0, "QBaseAlbum.MediaQuery"

    .line 169
    .line 170
    .line 171
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$realQueryNext$5;

    .line 172
    .line 173
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper$realQueryNext$5;-><init>(Ljava/lang/Exception;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    .line 179
    :goto_3
    monitor-exit p0

    .line 180
    return-void

    .line 181
    :goto_4
    monitor-exit p0

    .line 182
    throw p1
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->h:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/qqnt/qbasealbum/query/ICursor;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->b()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->c:Z

    .line 24
    .line 25
    return v0
.end method

.method public final e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->b:Z

    .line 24
    .line 25
    return v0
.end method

.method public final g(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->i(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->b:Z

    .line 43
    .line 44
    return p1
.end method

.method public final j(Lcom/tencent/qqnt/qbasealbum/query/ICursor$b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/qbasealbum/query/ICursor$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->i:Lcom/tencent/qqnt/qbasealbum/query/ICursor$b;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/query/MediaQueryHelper;->h:Ljava/util/List;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/qqnt/qbasealbum/query/ICursor;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/qbasealbum/query/ICursor;->o(Lcom/tencent/qqnt/qbasealbum/query/ICursor$b;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method
