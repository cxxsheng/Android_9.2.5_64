.class public final Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00020\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u0002J*\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00082\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u0002J\u0016\u0010\u0012\u001a\u00020\u00062\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0008H\u0002J\u000c\u0010\u0013\u001a\u00020\u000b*\u00020\u000fH\u0002J\u0016\u0010\u0016\u001a\u00020\u00062\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0014H\u0002J\u0014\u0010\u0018\u001a\u00020\u00062\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0008J\u0006\u0010\u0019\u001a\u00020\u0006J\u0018\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004J\u0014\u0010\u001d\u001a\u00020\u00062\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0008J\u000e\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u001f\u001a\u00020\u0006J\u0010\u0010!\u001a\u0004\u0018\u00010\u00022\u0006\u0010 \u001a\u00020\u000fJ\u0018\u0010\"\u001a\u0004\u0018\u00010\u00022\u0006\u0010 \u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0004R$\u0010%\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001b\u0010+\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001b\u00100\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010(\u001a\u0004\u0008.\u0010/R\u001b\u00105\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010(\u001a\u0004\u00083\u00104R\u001b\u0010:\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u0010(\u001a\u0004\u00088\u00109R\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020<0;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R&\u0010C\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0;0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;",
        "",
        "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;",
        "item",
        "",
        "scene",
        "",
        "B",
        "",
        "itemList",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "q",
        "newList",
        "oldList",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "m",
        "contactList",
        "y",
        "F",
        "Lkotlin/Function0;",
        "block",
        "D",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "A",
        "n",
        "o",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgList",
        "z",
        "C",
        "r",
        "contact",
        "t",
        "u",
        "b",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "liaItemMap",
        "Landroid/os/Handler;",
        "c",
        "Lkotlin/Lazy;",
        "x",
        "()Landroid/os/Handler;",
        "uiHandler",
        "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/b;",
        "d",
        "v",
        "()Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/b;",
        "msgCollector",
        "Lzf2/b;",
        "e",
        "s",
        "()Lzf2/b;",
        "filter",
        "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo;",
        "f",
        "w",
        "()Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo;",
        "repo",
        "",
        "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/a;",
        "g",
        "Ljava/util/List;",
        "anyLIAChangedListenerList",
        "",
        "h",
        "Ljava/util/Map;",
        "singleLIAChangedListenerMap",
        "<init>",
        "()V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$uiHandler$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$uiHandler$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->c:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$msgCollector$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$msgCollector$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->d:Lkotlin/Lazy;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$filter$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$filter$2;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->e:Lkotlin/Lazy;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$repo$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$repo$2;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->f:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->g:Ljava/util/List;

    .line 46
    .line 47
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->h:Ljava/util/Map;

    .line 53
    .line 54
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

.method private final B(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;I)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->i(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    and-int/lit8 v1, p2, 0x1

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    move v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->f()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    not-int p2, p2

    .line 21
    and-int/2addr p2, v3

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->f()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eq p2, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->k(I)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const-string/jumbo v4, "QQStrangerLIAHelper#removeAndReportLIA"

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    new-instance v8, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$removeAndReportLIA$1;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-direct {v8, p1, v0, v1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$removeAndReportLIA$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;ZZLkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    const/16 v9, 0xe

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private final D(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->x()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/c;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private static final E(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$block"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final F(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "-"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->E(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->m(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;Ljava/util/List;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->q(Ljava/util/List;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;)Lzf2/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->s()Lzf2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;)Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->v()Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;)Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->w()Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->y(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->F(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final m(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->q(Ljava/util/List;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->q(Ljava/util/List;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/e;->e(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;

    .line 37
    .line 38
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->F(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    if-eq v5, v3, :cond_0

    .line 51
    .line 52
    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/e;->e(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v2, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;

    .line 79
    .line 80
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->F(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;

    .line 89
    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    return-object v0
.end method

.method public static synthetic p(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->o(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final q(Ljava/util/List;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;",
            ">;)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/e;->e(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->F(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0
.end method

.method private final s()Lzf2/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzf2/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final v()Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final w()Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo;

    .line 8
    .line 9
    return-object v0
.end method

.method private final x()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final y(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->g:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/a;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/a;->a(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAChangedEvent;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAChangedEvent;-><init>(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->h:Ljava/util/Map;

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->F(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/util/List;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/a;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/a;->a(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "contactList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$b;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$b;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v3, "QQStrangerLIAHelper#refreshLIA"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    new-instance v7, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$refreshLIA$1;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v7, p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$refreshLIA$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/16 v8, 0xe

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final C(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->j(Z)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$b;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$b;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-string/jumbo v3, "QQStrangerLIAHelper#reportExpoLIA"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    new-instance v7, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$reportExpoLIA$1;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {v7, p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$reportExpoLIA$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    const/16 v8, 0xe

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$b;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v3, "QQStrangerLIAHelper#checkLIA"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    new-instance v7, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$checkLIA$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$checkLIA$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/16 v8, 0xe

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final o(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;I)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "closeLIA chatType="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", peerTinyId="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", scene="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "QQStrangerLIAHelper"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/e;->e(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->F(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;

    .line 75
    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;

    .line 79
    .line 80
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->B(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$destroyLIA$1;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper$destroyLIA$1;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->D(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "contact"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->F(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return-object p1
.end method

.method public final u(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;I)Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "contact"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->t(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->i(I)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    return-object p1
.end method

.method public final z(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v2, "-"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 32
    .line 33
    iget v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 34
    .line 35
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 62
    .line 63
    iget v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, v4, v1, v5}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 98
    .line 99
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    sget-object v3, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;

    .line 104
    .line 105
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->F(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 v1, 0x0

    .line 117
    :goto_2
    if-eqz v1, :cond_2

    .line 118
    .line 119
    iget v3, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "onAddNewMsg "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v3, "QQStrangerLIAHelper"

    .line 148
    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;

    .line 155
    .line 156
    const/4 v3, 0x3

    .line 157
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/QQStrangerLIAHelper;->B(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    return-void
.end method
