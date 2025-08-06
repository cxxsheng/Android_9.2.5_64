.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;
.super Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 12\u00020\u0001:\u0001\u0017B\u0017\u0012\u0006\u0010,\u001a\u00020+\u0012\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008/\u00100J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J$\u0010\n\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u0002J \u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bH\u0002J,\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000bH\u0002J\u001c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J\u0008\u0010\u0018\u001a\u00020\u0002H\u0016J\u0008\u0010\u0019\u001a\u00020\u0002H\u0016R$\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u001cR\u0014\u0010 \u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001fR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001b\u0010*\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;",
        "Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;",
        "",
        "p",
        "n",
        "",
        "Lcom/tencent/aio/data/msglist/a;",
        "displayList",
        "",
        "newDisplayList",
        "m",
        "",
        "prevPokeType",
        "targetPokeType",
        "prevStrength",
        "l",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "pokeType",
        "vasPokeId",
        "strength",
        "Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;",
        "r",
        "a",
        "d",
        "e",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/jvm/functions/Function1;",
        "vasResourceCallback",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "handler",
        "Lcom/tencent/mobileqq/qdispatchqueue/h;",
        "f",
        "Lcom/tencent/mobileqq/qdispatchqueue/h;",
        "serialQueue",
        "",
        "g",
        "Lkotlin/Lazy;",
        "o",
        "()Z",
        "useSerialQueue",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "<init>",
        "(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V",
        "h",
        "aio_ext_release"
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

.field public static final h:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static k:I

.field private static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/qdispatchqueue/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd3b7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->h:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor$a;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->i:Ljava/util/HashMap;

    .line 37
    .line 38
    const/16 v0, 0xa

    .line 39
    .line 40
    new-array v0, v0, [I

    .line 41
    .line 42
    fill-array-data v0, :array_0

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->j:[I

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    sput v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->k:I

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->l:Ljava/util/Map;

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x7db
        0x7d7
        0x7d6
        0x7d9
        0x7d5
        0x7d4
        0x7d3
        0x7d1
        0x7d2
        0x7d0
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scope"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->e:Landroid/os/Handler;

    .line 41
    .line 42
    const-string/jumbo p1, "AIOMsgPokeProcessor"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/qdispatchqueue/d;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "createSerialQueue(\"AIOMsgPokeProcessor\")"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->f:Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 56
    .line 57
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor$useSerialQueue$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor$useSerialQueue$2;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->g:Lkotlin/Lazy;

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->u(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->v(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->t(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->l:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method private final l(III)I
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    add-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-static {p3, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private final m(Ljava/util/List;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    const/4 v10, -0x1

    .line 9
    const/4 v11, 0x0

    .line 10
    move v0, v10

    .line 11
    move v12, v11

    .line 12
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_b

    .line 17
    .line 18
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 23
    .line 24
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object v2, v3

    .line 34
    :goto_1
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->content:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    if-eqz v3, :cond_a

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v13, 0x1

    .line 67
    sparse-switch v2, :sswitch_data_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :sswitch_0
    const-string/jumbo v2, "[\u5fc3\u788e]\u8bf7\u4f7f\u7528\u6700\u65b0\u7248\u672c\u624b\u673aQQ\u67e5\u770b\u3002"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_2
    const/4 v13, 0x4

    .line 84
    invoke-direct {p0, v0, v13, v12}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->l(III)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x4

    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v5, 0x4

    .line 97
    const/4 v6, 0x0

    .line 98
    move-object v0, p0

    .line 99
    move v4, v12

    .line 100
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->s(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IIIILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :sswitch_1
    const-string/jumbo v2, "[\u70b9\u8d5e]\u8bf7\u4f7f\u7528\u6700\u65b0\u7248\u672c\u624b\u673aQQ\u67e5\u770b\u3002"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_3
    const/4 v13, 0x3

    .line 121
    invoke-direct {p0, v0, v13, v12}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->l(III)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v2, 0x3

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v5, 0x4

    .line 134
    const/4 v6, 0x0

    .line 135
    move-object v0, p0

    .line 136
    move v4, v12

    .line 137
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->s(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IIIILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :sswitch_2
    const-string/jumbo v0, "[\u6233\u4e00\u6233]\u8bf7\u4f7f\u7528\u6700\u65b0\u7248\u672c\u624b\u673aQQ\u67e5\u770b\u3002"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->i:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-nez v3, :cond_5

    .line 172
    .line 173
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->j:[I

    .line 174
    .line 175
    sget v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->k:I

    .line 176
    .line 177
    add-int/2addr v4, v13

    .line 178
    sput v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->k:I

    .line 179
    .line 180
    array-length v5, v3

    .line 181
    rem-int/2addr v4, v5

    .line 182
    aget v3, v3, v4

    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_5
    check-cast v3, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/16 v2, 0x7e

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    const/16 v5, 0x8

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    move-object v0, p0

    .line 210
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->s(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IIIILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto/16 :goto_4

    .line 218
    .line 219
    :sswitch_3
    const-string/jumbo v2, "[\u6bd4\u5fc3]\u8bf7\u4f7f\u7528\u6700\u65b0\u7248\u672c\u624b\u673aQQ\u67e5\u770b\u3002"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_6

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_6
    const/4 v13, 0x2

    .line 231
    invoke-direct {p0, v0, v13, v12}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->l(III)I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/4 v2, 0x2

    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v5, 0x4

    .line 244
    const/4 v6, 0x0

    .line 245
    move-object v0, p0

    .line 246
    move v4, v12

    .line 247
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->s(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IIIILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :sswitch_4
    const-string/jumbo v2, "[\u653e\u5927\u62db]\u8bf7\u4f7f\u7528\u6700\u65b0\u7248\u672c\u624b\u673aQQ\u67e5\u770b\u3002"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_7

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_7
    const/4 v13, 0x6

    .line 267
    invoke-direct {p0, v0, v13, v12}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->l(III)I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/4 v2, 0x6

    .line 278
    const/4 v3, 0x0

    .line 279
    const/4 v5, 0x4

    .line 280
    const/4 v6, 0x0

    .line 281
    move-object v0, p0

    .line 282
    move v4, v12

    .line 283
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->s(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IIIILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :sswitch_5
    const-string/jumbo v2, "[\u6233\u4e00\u6233]\u8bf7\u4f7f\u7528\u6700\u65b0\u7248\u624b\u673aQQ\u4f53\u9a8c\u65b0\u529f\u80fd\u3002"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_8

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_8
    invoke-direct {p0, v0, v13, v12}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->l(III)I

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/4 v2, 0x1

    .line 312
    const/4 v3, 0x0

    .line 313
    const/4 v5, 0x4

    .line 314
    const/4 v6, 0x0

    .line 315
    move-object v0, p0

    .line 316
    move v4, v12

    .line 317
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->s(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IIIILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :sswitch_6
    const-string/jumbo v2, "[666]\u8bf7\u4f7f\u7528\u6700\u65b0\u7248\u672c\u624b\u673aQQ\u67e5\u770b\u3002"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_9

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_9
    const/4 v13, 0x5

    .line 336
    invoke-direct {p0, v0, v13, v12}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->l(III)I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const/4 v2, 0x5

    .line 347
    const/4 v3, 0x0

    .line 348
    const/4 v5, 0x4

    .line 349
    const/4 v6, 0x0

    .line 350
    move-object v0, p0

    .line 351
    move v4, v12

    .line 352
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->s(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IIIILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    :goto_2
    move v0, v13

    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_a
    :goto_3
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    :goto_4
    move v0, v10

    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_b
    return-void

    .line 369
    :sswitch_data_0
    .sparse-switch
        -0x519f3fe5 -> :sswitch_6
        -0x22bc317a -> :sswitch_5
        -0x10ac3e41 -> :sswitch_4
        0x2334136c -> :sswitch_3
        0x294435eb -> :sswitch_2
        0x29f13756 -> :sswitch_1
        0x5cfc2130 -> :sswitch_0
    .end sparse-switch
.end method

.method private final n()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "destroyPokeMessage"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AIOMsgPokeProcessor"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi;->destroy()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->d:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->l:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->g:Lkotlin/Lazy;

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

.method private final p()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "initPokeMessage"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AIOMsgPokeProcessor"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor$initPokeMessage$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor$initPokeMessage$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->d:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->l:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->d:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi;->init(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->s()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/e;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/e;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    const/16 v3, 0x40

    .line 51
    .line 52
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private static final q()V
    .locals 9

    .line 1
    const-string/jumbo v0, "newpoke.zip"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/io/File;

    .line 33
    .line 34
    const-string/jumbo v3, "newpoke"

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 53
    .line 54
    .line 55
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getAssets()Landroid/content/res/AssetManager;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "getContext().assets.open(\"newpoke.zip\")"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/io/FileOutputStream;

    .line 79
    .line 80
    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 81
    .line 82
    .line 83
    const/16 v4, 0x400

    .line 84
    .line 85
    new-array v4, v4, [B

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v7, -0x1

    .line 96
    const/4 v8, 0x0

    .line 97
    if-eq v5, v7, :cond_1

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v0, v4, v8, v5}, Ljava/io/FileOutputStream;->write([BII)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v0, v1, v8}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    const/4 v0, 0x1

    .line 129
    const-string/jumbo v1, "newpoke.zip not exist"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "AIOMsgPokeProcessor"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_1
    return-void
.end method

.method private final r(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;III)Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;
    .locals 80

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->pokeType:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->vaspokeId:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->pokeStrength:Ljava/lang/Integer;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;->faceType:I

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    iput v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    move-object/from16 v35, v1

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-wide v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 50
    .line 51
    iget-wide v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgRandom:J

    .line 52
    .line 53
    iget-wide v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 54
    .line 55
    iget-wide v10, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->cntSeq:J

    .line 56
    .line 57
    iget v12, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 58
    .line 59
    const/4 v13, 0x2

    .line 60
    iget v14, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->subMsgType:I

    .line 61
    .line 62
    iget v15, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v16, v1

    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v17, v1

    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 v18, v1

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v19, v1

    .line 79
    .line 80
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildCode:J

    .line 81
    .line 82
    move-wide/from16 v20, v1

    .line 83
    .line 84
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromUid:J

    .line 85
    .line 86
    move-wide/from16 v22, v1

    .line 87
    .line 88
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromAppid:J

    .line 89
    .line 90
    move-wide/from16 v24, v1

    .line 91
    .line 92
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 93
    .line 94
    move-wide/from16 v26, v1

    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgMeta:[B

    .line 97
    .line 98
    move-object/from16 v28, v1

    .line 99
    .line 100
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 101
    .line 102
    move/from16 v29, v1

    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendRemarkName:Ljava/lang/String;

    .line 105
    .line 106
    move-object/from16 v30, v1

    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendMemberName:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v31, v1

    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendNickName:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v32, v1

    .line 115
    .line 116
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildName:Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v33, v1

    .line 119
    .line 120
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelName:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v34, v1

    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->records:Ljava/util/ArrayList;

    .line 125
    .line 126
    move-object/from16 v36, v1

    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 129
    .line 130
    move-object/from16 v37, v1

    .line 131
    .line 132
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->commentCnt:J

    .line 133
    .line 134
    move-wide/from16 v38, v1

    .line 135
    .line 136
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->directMsgFlag:I

    .line 137
    .line 138
    move/from16 v40, v1

    .line 139
    .line 140
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->directMsgMembers:Ljava/util/ArrayList;

    .line 141
    .line 142
    move-object/from16 v41, v1

    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerName:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v42, v1

    .line 147
    .line 148
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->freqLimitInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;

    .line 149
    .line 150
    move-object/from16 v43, v1

    .line 151
    .line 152
    iget-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->editable:Z

    .line 153
    .line 154
    move/from16 v44, v1

    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarMeta:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 v45, v1

    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarPendant:Ljava/lang/String;

    .line 161
    .line 162
    move-object/from16 v46, v1

    .line 163
    .line 164
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->feedId:Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v47, v1

    .line 167
    .line 168
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->roleId:J

    .line 169
    .line 170
    move-wide/from16 v48, v1

    .line 171
    .line 172
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->timeStamp:J

    .line 173
    .line 174
    move-wide/from16 v50, v1

    .line 175
    .line 176
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->clientIdentityInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;

    .line 177
    .line 178
    move-object/from16 v52, v1

    .line 179
    .line 180
    iget-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->isImportMsg:Z

    .line 181
    .line 182
    move/from16 v53, v1

    .line 183
    .line 184
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->atType:I

    .line 185
    .line 186
    move/from16 v54, v1

    .line 187
    .line 188
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->roleType:I

    .line 189
    .line 190
    move/from16 v55, v1

    .line 191
    .line 192
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromChannelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 193
    .line 194
    move-object/from16 v56, v1

    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fromGuildRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 197
    .line 198
    move-object/from16 v57, v1

    .line 199
    .line 200
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->levelRoleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 201
    .line 202
    move-object/from16 v58, v1

    .line 203
    .line 204
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->recallTime:J

    .line 205
    .line 206
    move-wide/from16 v59, v1

    .line 207
    .line 208
    iget-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->isOnlineMsg:Z

    .line 209
    .line 210
    move/from16 v61, v1

    .line 211
    .line 212
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->generalFlags:[B

    .line 213
    .line 214
    move-object/from16 v62, v1

    .line 215
    .line 216
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->clientSeq:J

    .line 217
    .line 218
    move-wide/from16 v63, v1

    .line 219
    .line 220
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->fileGroupSize:Ljava/lang/Integer;

    .line 221
    .line 222
    move-object/from16 v65, v1

    .line 223
    .line 224
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->foldingInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;

    .line 225
    .line 226
    move-object/from16 v66, v1

    .line 227
    .line 228
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->multiTransInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;

    .line 229
    .line 230
    move-object/from16 v67, v1

    .line 231
    .line 232
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 233
    .line 234
    move-wide/from16 v68, v1

    .line 235
    .line 236
    iget-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 237
    .line 238
    move-wide/from16 v70, v1

    .line 239
    .line 240
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgAttrs:Ljava/util/HashMap;

    .line 241
    .line 242
    move-object/from16 v72, v1

    .line 243
    .line 244
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->anonymousExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    .line 245
    .line 246
    move-object/from16 v73, v1

    .line 247
    .line 248
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->nameType:I

    .line 249
    .line 250
    move/from16 v74, v1

    .line 251
    .line 252
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->avatarFlag:I

    .line 253
    .line 254
    move/from16 v75, v1

    .line 255
    .line 256
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->extInfoForUI:[B

    .line 257
    .line 258
    move-object/from16 v76, v1

    .line 259
    .line 260
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;

    .line 261
    .line 262
    move-object/from16 v77, v1

    .line 263
    .line 264
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;-><init>()V

    .line 265
    .line 266
    .line 267
    const-wide/16 v2, 0x0

    .line 268
    .line 269
    iput-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;->startTime:J

    .line 270
    .line 271
    iput-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;->endTime:J

    .line 272
    .line 273
    const-string/jumbo v2, ""

    .line 274
    .line 275
    .line 276
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;->url:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;->desc:Ljava/lang/String;

    .line 279
    .line 280
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    const/16 v78, 0x0

    .line 283
    .line 284
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgEventInfo:[B

    .line 285
    .line 286
    move-object/from16 v79, v0

    .line 287
    .line 288
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 289
    .line 290
    move-object v3, v0

    .line 291
    invoke-direct/range {v3 .. v79}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>(JJJJIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JILjava/util/ArrayList;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;ZIILcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;JZ[BJLjava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;JJLjava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;II[BLcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;I[B)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 295
    .line 296
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 297
    .line 298
    .line 299
    const/4 v0, 0x1

    .line 300
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;->z2(Z)V

    .line 301
    .line 302
    .line 303
    return-object v1
.end method

.method static synthetic s(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;IIIILjava/lang/Object;)Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->r(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;III)Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final t(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->p()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->p()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final v(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->n()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->n()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "displayList"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->s()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->m(Ljava/util/List;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast p1, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    move-object v5, v3

    .line 59
    move v6, v4

    .line 60
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    add-int/lit8 v7, v6, 0x1

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lcom/tencent/aio/data/msglist/a;

    .line 73
    .line 74
    const-string/jumbo v9, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.AIOMsgItem"

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v9, v8

    .line 81
    check-cast v9, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 82
    .line 83
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    iget v9, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 88
    .line 89
    if-ne v9, v1, :cond_2

    .line 90
    .line 91
    instance-of v9, v8, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 92
    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/tencent/aio/data/msglist/a;->isSelf()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-nez v9, :cond_2

    .line 103
    .line 104
    new-instance v5, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-direct {v5, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move v6, v7

    .line 114
    move-object v10, v5

    .line 115
    move-object v5, v3

    .line 116
    move-object v3, v10

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move v6, v7

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v2, 0x1

    .line 125
    if-le v1, v2, :cond_5

    .line 126
    .line 127
    add-int/lit8 v6, v1, -0x2

    .line 128
    .line 129
    if-ltz v6, :cond_5

    .line 130
    .line 131
    move v7, v4

    .line 132
    :goto_2
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 137
    .line 138
    invoke-virtual {v8}, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;->w2()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-nez v9, :cond_4

    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;->B2()V

    .line 145
    .line 146
    .line 147
    :cond_4
    if-eq v7, v6, :cond_5

    .line 148
    .line 149
    add-int/lit8 v7, v7, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    if-lez v1, :cond_6

    .line 153
    .line 154
    sub-int/2addr v1, v2

    .line 155
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->I()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;->w2()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_6

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;->B2()V

    .line 174
    .line 175
    .line 176
    :cond_6
    if-eqz v3, :cond_7

    .line 177
    .line 178
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;->A2(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;->b()Lcom/tencent/aio/api/runtime/a;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PokeToggleQuickBack;

    .line 196
    .line 197
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PokeToggleQuickBack;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    if-eqz v5, :cond_8

    .line 214
    .line 215
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 220
    .line 221
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;->A2(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;->b()Lcom/tencent/aio/api/runtime/a;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PokeToggleQuickBack;

    .line 233
    .line 234
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$PokeToggleQuickBack;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p1, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    return-object v0
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;->d()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->f:Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/c;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/c;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qdispatchqueue/h;->post(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->e:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/d;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/d;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;->e()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->f:Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/a;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qdispatchqueue/h;->post(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;->e:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/b;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOMsgPokeProcessor;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
