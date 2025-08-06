.class public final Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 <2\u00020\u0001:\u0001=B\u0007\u00a2\u0006\u0004\u0008:\u0010;J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0012\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0006H\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0016J,\u0010\u0014\u001a\u00020\u00062\"\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u0010j\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011`\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0006H\u0016J\u0008\u0010\u0016\u001a\u00020\u0006H\u0016J\n\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\n\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\n\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\n\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\n\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010!\u001a\u00020\u0006H\u0016J\u0008\u0010#\u001a\u00020\"H\u0016R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010\'\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010,R\u0016\u0010.\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u000201008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u000204008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u000206008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00103R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u000208008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00103\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDependsAdapter;",
        "getIDependsAdapter",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProSessionListener;",
        "getSessionListener",
        "",
        "onStart",
        "destroy",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "onDestroy",
        "",
        "isDestroy",
        "isInit",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "sessionMap",
        "initBusinessModule",
        "start",
        "stop",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;",
        "getGuildService",
        "Lyp2/c;",
        "getGProGuildMsgService",
        "Lcom/tencent/qqnt/kernel/api/o;",
        "getFeedService",
        "Lyp2/a;",
        "getGProDirectSessionService",
        "Lyp2/h;",
        "getGuildFileTransferService",
        "notifyGProSdkStart",
        "Ljava/util/concurrent/CountDownLatch;",
        "getGProSdkStartCountDownLatch",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;",
        "gproWrapperSession",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;",
        "gproStartCountDownLatch",
        "Ljava/util/concurrent/CountDownLatch;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isStartFinish",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Z",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;",
        "serviceContent",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;",
        "Lcom/tencent/mobileqq/qqguildsdk/util/d;",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;",
        "gproGuildMsgService",
        "Lcom/tencent/mobileqq/qqguildsdk/util/d;",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;",
        "feedChannelServiceNew",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService;",
        "gProDirectSessionService",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;",
        "guildFileTransferService",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqguild-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GProSessionImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static currentUin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final feedChannelServiceNew:Lcom/tencent/mobileqq/qqguildsdk/util/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqguildsdk/util/d<",
            "Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gProDirectSessionService:Lcom/tencent/mobileqq/qqguildsdk/util/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqguildsdk/util/d<",
            "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProDirectSessionService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gproGuildMsgService:Lcom/tencent/mobileqq/qqguildsdk/util/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqguildsdk/util/d<",
            "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gproStartCountDownLatch:Ljava/util/concurrent/CountDownLatch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile gproWrapperSession:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final guildFileTransferService:Lcom/tencent/mobileqq/qqguildsdk/util/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqguildsdk/util/d<",
            "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GuildFileTransferService;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile isDestroy:Z

.field private final isStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile serviceContent:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->Companion:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$a;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->currentUin:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gproStartCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->isStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$gproGuildMsgService$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$gproGuildMsgService$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/qqguildsdk/util/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gproGuildMsgService:Lcom/tencent/mobileqq/qqguildsdk/util/d;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$feedChannelServiceNew$1;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$feedChannelServiceNew$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/qqguildsdk/util/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->feedChannelServiceNew:Lcom/tencent/mobileqq/qqguildsdk/util/d;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$gProDirectSessionService$1;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$gProDirectSessionService$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/qqguildsdk/util/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gProDirectSessionService:Lcom/tencent/mobileqq/qqguildsdk/util/d;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$guildFileTransferService$1;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$guildFileTransferService$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/e;->a(Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/qqguildsdk/util/d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->guildFileTransferService:Lcom/tencent/mobileqq/qqguildsdk/util/d;

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic access$getCurrentUin$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->currentUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getGproWrapperSession$p(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gproWrapperSession:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getServiceContent$p(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;)Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->serviceContent:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurrentUin$cp(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->currentUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final destroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->getGProGuildMsgService()Lyp2/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lyp2/c;->destroy()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->isStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->isDestroy:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->serviceContent:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 20
    .line 21
    const-string/jumbo v1, "serviceContent"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v2

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gproWrapperSession:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gproGuildMsgService:Lcom/tencent/mobileqq/qqguildsdk/util/d;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/d;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->feedChannelServiceNew:Lcom/tencent/mobileqq/qqguildsdk/util/d;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/d;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gProDirectSessionService:Lcom/tencent/mobileqq/qqguildsdk/util/d;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/d;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->guildFileTransferService:Lcom/tencent/mobileqq/qqguildsdk/util/d;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/d;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->serviceContent:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v2, v0

    .line 65
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->k()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final getIDependsAdapter()Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDependsAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final getSessionListener()Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProSessionListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final onStart()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onStart start session start\uff01"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GProSessionImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->notifyGProSdkStart()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;->checkSessionInitComplete()V

    .line 32
    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGuildMsgService;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGuildMsgService;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->getGProGuildMsgService()Lyp2/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGuildMsgService;->init(Lyp2/c;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public getFeedService()Lcom/tencent/qqnt/kernel/api/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gproWrapperSession:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->isStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->feedChannelServiceNew:Lcom/tencent/mobileqq/qqguildsdk/util/d;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/kernel/api/o;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return-object v0
.end method

.method public getGProDirectSessionService()Lyp2/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gproWrapperSession:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->isStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gProDirectSessionService:Lcom/tencent/mobileqq/qqguildsdk/util/d;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lyp2/a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return-object v0
.end method

.method public getGProGuildMsgService()Lyp2/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gproWrapperSession:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->isStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gproGuildMsgService:Lcom/tencent/mobileqq/qqguildsdk/util/d;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lyp2/c;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return-object v0
.end method

.method public getGProSdkStartCountDownLatch()Ljava/util/concurrent/CountDownLatch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gproStartCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildFileTransferService()Lyp2/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gproWrapperSession:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->isStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->guildFileTransferService:Lcom/tencent/mobileqq/qqguildsdk/util/d;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lyp2/h;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return-object v0
.end method

.method public getGuildService()Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gproWrapperSession:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->isStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gproWrapperSession:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;->getGuildService()Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return-object v0
.end method

.method public initBusinessModule(Ljava/util/HashMap;)V
    .locals 12
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sessionMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "initBusinessModule session="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "GProSessionImpl"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "gpro"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/l;->h(Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v1, v3

    .line 54
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gproWrapperSession:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->serviceContent:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const-string/jumbo v1, "serviceContent"

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v3, v1

    .line 68
    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->l(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 78
    .line 79
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v1, "runtime.currentUin"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object p1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->currentUin:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/4 v2, 0x0

    .line 113
    :cond_3
    :goto_2
    if-nez v2, :cond_4

    .line 114
    .line 115
    sget-object p1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->Companion:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$a;

    .line 116
    .line 117
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$a;->a(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$a;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_3
    move-object v6, p1

    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "gpro_v1-6_"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, ".db"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    sget-object p1, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 152
    .line 153
    if-nez p1, :cond_5

    .line 154
    .line 155
    const-string/jumbo p1, "1.1"

    .line 156
    .line 157
    .line 158
    :cond_5
    move-object v8, p1

    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gproWrapperSession:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInitSessionConfig;

    .line 165
    .line 166
    const-string/jumbo v9, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v10, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v11, ""

    .line 173
    .line 174
    .line 175
    move-object v3, v0

    .line 176
    invoke-direct/range {v3 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInitSessionConfig;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->getIDependsAdapter()Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDependsAdapter;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->getSessionListener()Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProSessionListener;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IQQGProWrapperSession;->init(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInitSessionConfig;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDependsAdapter;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProSessionListener;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public isDestroy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->isDestroy:Z

    .line 2
    .line 3
    return v0
.end method

.method public isInit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->isStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public notifyGProSdkStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->gproStartCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onCreate session="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GProSessionImpl"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;-><init>(Lmqq/app/AppRuntime;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->serviceContent:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 36
    .line 37
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onDestroy session="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GProSessionImpl"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->destroy()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "start session="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GProSessionImpl"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->isStartFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->onStart()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "stop session="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GProSessionImpl"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
