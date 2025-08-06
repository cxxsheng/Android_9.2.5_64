.class public final Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/meme/b;
.implements Li73/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003J\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008J\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\r\u001a\u00020\u0005J\u0006\u0010\u000e\u001a\u00020\u0005J\u0016\u0010\u0011\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fJ\u0018\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0019J\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u000fJ\u0018\u0010 \u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u000bH\u0016J\u0018\u0010\"\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u000bH\u0016J\u0010\u0010$\u001a\u00020\u00052\u0006\u0010!\u001a\u00020#H\u0016J\u0010\u0010%\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u001a\u0010\'\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010&\u001a\u00020\u0014H\u0002J\u0008\u0010(\u001a\u00020\u0005H\u0002J\u0010\u0010*\u001a\u00020)2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010+\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u0008H\u0002J&\u0010/\u001a\u00020,2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010-\u001a\u0004\u0018\u00010,2\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010.H\u0002J\u001c\u00100\u001a\u00020,2\u0006\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010.H\u0002J&\u00101\u001a\u00020,2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010-\u001a\u0004\u0018\u00010,2\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010.H\u0002J\u0010\u00102\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u00103\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0013\u001a\u00020)H\u0002J\u0010\u00104\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u000bH\u0002J\u0018\u00106\u001a\u00020\u00142\u0006\u00105\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u000bH\u0002J \u00109\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u000b2\u0006\u00108\u001a\u000207H\u0002J;\u0010?\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u000b2\u0006\u0010:\u001a\u0002072!\u0010>\u001a\u001d\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008<\u0012\u0008\u0008=\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\u00050;H\u0002J\u001c\u0010@\u001a\u00020\u00142\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002JF\u0010G\u001a\u00020\u00052\u0006\u0010A\u001a\u00020\u00142\u0006\u0010B\u001a\u00020\u00142\u0006\u0010C\u001a\u00020\u000f2\u0008\u0010E\u001a\u0004\u0018\u00010D2\u0008\u0010\u001f\u001a\u0004\u0018\u00010D2\u0008\u0008\u0002\u0010F\u001a\u00020\u000f2\u0006\u00108\u001a\u000207H\u0002J2\u0010J\u001a\u0004\u0018\u00010\u00082\u0006\u0010C\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010H\u001a\u00020\u000f2\u0006\u0010I\u001a\u00020\u000f2\u0006\u00108\u001a\u000207H\u0002J,\u0010K\u001a\u00020\u00052\u0006\u0010C\u001a\u00020\u000f2\u0008\u0010E\u001a\u0004\u0018\u00010D2\u0008\u0010\u001f\u001a\u0004\u0018\u00010D2\u0006\u00108\u001a\u000207H\u0002R\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00030L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010MR\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00030L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010MR\u0014\u0010R\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010QR\u0014\u0010S\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010QR\u0018\u0010V\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010UR$\u0010[\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020X\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010^\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010]R\u001a\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u00080_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010`R\"\u0010g\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010f\u00a8\u0006j"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;",
        "Lcom/tencent/zplan/meme/b;",
        "Li73/c;",
        "Lcom/tencent/state/square/api/RecordSuccessListener;",
        "listener",
        "",
        "d",
        "I",
        "Lcom/tencent/mobileqq/vas/data/b;",
        "taskInfo",
        "F",
        "Lcom/tencent/zplan/meme/model/MemeResult;",
        "o",
        "y",
        "H",
        "",
        "encodeType",
        "i",
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        "action",
        "",
        "useSticker",
        "E",
        "",
        "m",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "mode",
        "l",
        "type",
        "q",
        "success",
        "cover",
        "Gc",
        "result",
        "U8",
        "Lcom/tencent/state/square/record/CloudRecordResult;",
        "a",
        "f",
        "needAddToHead",
        "L",
        "G",
        "Lcom/tencent/zplan/meme/action/MemeZPlanAction;",
        "p",
        "K",
        "Lcom/tencent/mobileqq/vas/social/record/b;",
        "nextStep",
        "Lcom/tencent/mobileqq/vas/social/record/c;",
        "s",
        "u",
        "w",
        "k",
        "n",
        "h",
        "path",
        "g",
        "Lcom/tencent/state/square/record/RecordIdentifier;",
        "identifier",
        "A",
        "recordIdentifier",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "callback",
        "e",
        "z",
        "isRecordSuccess",
        "isLocal",
        "actionId",
        "Lcom/tencent/state/square/data/RecordSource;",
        "mp4",
        "status",
        "B",
        "width",
        "height",
        "j",
        "D",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "listenerSet",
        "markNeedRemoveListenerSet",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isRecordCallbacking",
        "isUploadCallbacking",
        "Li73/a;",
        "Li73/a;",
        "cloudRecordManager",
        "Lkotlin/Pair;",
        "",
        "C",
        "Lkotlin/Pair;",
        "currentRecordAction",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "recordSynchronizeObject",
        "Ljava/util/concurrent/ConcurrentLinkedDeque;",
        "Ljava/util/concurrent/ConcurrentLinkedDeque;",
        "recordQueue",
        "Z",
        "r",
        "()Z",
        "J",
        "(Z)V",
        "mp4SoftEncoderPrepared",
        "<init>",
        "()V",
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
.field private static C:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/vas/data/b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final D:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final E:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lcom/tencent/mobileqq/vas/data/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static F:Z

.field public static final d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/state/square/api/RecordSuccessListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/state/square/api/RecordSuccessListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static m:Li73/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->D:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->E:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 50
    .line 51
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

.method private final A(ZLcom/tencent/zplan/meme/model/MemeResult;Lcom/tencent/state/square/record/RecordIdentifier;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "SocialActionRecordHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const-string/jumbo v2, "[RECORD] notifyCommon"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "listenerSet.iterator()"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/state/square/api/RecordSuccessListener;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyCommon$1$1;

    .line 55
    .line 56
    invoke-direct {v4, v2, p1, p2, p3}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyCommon$1$1;-><init>(Lcom/tencent/state/square/api/RecordSuccessListener;ZLcom/tencent/zplan/meme/model/MemeResult;Lcom/tencent/state/square/record/RecordIdentifier;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v4}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    monitor-exit v0

    .line 75
    throw p1
.end method

.method private final B(ZZILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;ILcom/tencent/state/square/record/RecordIdentifier;)V
    .locals 17

    .line 1
    const-string/jumbo v0, "SocialActionRecordHelper"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[RECORD] 6.notifyRecordSuccess success:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move/from16 v2, p1

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ", actionId:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move/from16 v12, p3

    .line 27
    .line 28
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ", mp4:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-object/from16 v13, p4

    .line 38
    .line 39
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ", cover:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-object/from16 v14, p5

    .line 49
    .line 50
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 62
    .line 63
    monitor-enter v1

    .line 64
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v3, "listenerSet.iterator()"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v9, v3

    .line 98
    check-cast v9, Lcom/tencent/state/square/api/RecordSuccessListener;

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    new-instance v11, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;

    .line 105
    .line 106
    move-object v3, v11

    .line 107
    move-object/from16 v4, p7

    .line 108
    .line 109
    move/from16 v5, p1

    .line 110
    .line 111
    move-object/from16 v6, p4

    .line 112
    .line 113
    move-object/from16 v7, p5

    .line 114
    .line 115
    move/from16 v8, p2

    .line 116
    .line 117
    move/from16 v10, p3

    .line 118
    .line 119
    move-object/from16 v16, v0

    .line 120
    .line 121
    move-object v0, v11

    .line 122
    move/from16 v11, p6

    .line 123
    .line 124
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyRecordDone$1$1;-><init>(Lcom/tencent/state/square/record/RecordIdentifier;ZLcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;ZLcom/tencent/state/square/api/RecordSuccessListener;II)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v15, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v0, v16

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    monitor-exit v1

    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    monitor-exit v1

    .line 145
    throw v0
.end method

.method static synthetic C(Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;ZZILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;ILcom/tencent/state/square/record/RecordIdentifier;ILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v7, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v7, p6

    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move v2, p1

    .line 11
    move v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->B(ZZILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;ILcom/tencent/state/square/record/RecordIdentifier;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final D(ILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/record/RecordIdentifier;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "SocialActionRecordHelper"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "notifyUpload but cover is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/state/square/record/RecordIdentifier;->getType()Lcom/tencent/state/square/record/RecordType;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/tencent/state/square/record/RecordType;->MP4_SQUARE:Lcom/tencent/state/square/record/RecordType;

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "SocialActionRecordHelper"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "notifyUpload but mp4 is null"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "listenerSet.iterator()"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Lcom/tencent/state/square/api/RecordSuccessListener;

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v9, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyUpload$1$1;

    .line 78
    .line 79
    move-object v3, v9

    .line 80
    move v5, p1

    .line 81
    move-object v6, p4

    .line 82
    move-object v7, p3

    .line 83
    move-object v8, p2

    .line 84
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$notifyUpload$1$1;-><init>(Lcom/tencent/state/square/api/RecordSuccessListener;ILcom/tencent/state/square/record/RecordIdentifier;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v9}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    monitor-exit v1

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    monitor-exit v1

    .line 103
    throw p1
.end method

.method private final G()V
    .locals 3

    .line 1
    const-string/jumbo v0, "SocialActionRecordHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "do recordNext"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->D:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    sput-object v1, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->C:Lkotlin/Pair;

    .line 16
    .line 17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->E:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/vas/data/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "SocialActionRecordHelper"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "recordNext poll null"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->L(Lcom/tencent/mobileqq/vas/data/b;Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    monitor-exit v0

    .line 49
    throw v1

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    monitor-exit v0

    .line 52
    throw v1
.end method

.method private final K(Lcom/tencent/mobileqq/vas/data/b;)Z
    .locals 26

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/vas/social/record/RecordCacheManager;->a:Lcom/tencent/mobileqq/vas/social/record/RecordCacheManager;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->k()Lcom/tencent/mobileqq/vas/data/a;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/data/a;->d()Lcom/tencent/zplan/meme/action/MODE;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/social/record/RecordCacheManager;->f(Lcom/tencent/state/square/record/RecordIdentifier;ILcom/tencent/zplan/meme/action/MODE;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->i()Lcom/tencent/zplan/meme/action/MODE;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/social/record/RecordCacheManager;->e(Lcom/tencent/state/square/record/RecordIdentifier;ILcom/tencent/zplan/meme/action/MODE;)Lcom/tencent/mobileqq/vas/social/record/g;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "[RECORD] 4.startRecordStepLink info:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v14, ", state:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v15, ", product:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v9, "SocialActionRecordHelper"

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    const/4 v1, 0x2

    .line 93
    invoke-static {v10, v11, v0, v1, v0}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->v(Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/c;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/social/record/b;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x4

    .line 99
    const/4 v5, 0x0

    .line 100
    move-object/from16 v0, p0

    .line 101
    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    move-object v2, v6

    .line 105
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->x(Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/b;Lcom/tencent/mobileqq/vas/social/record/c;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/social/record/b;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    move-object v2, v5

    .line 112
    move-object/from16 v17, v5

    .line 113
    .line 114
    move-object/from16 v5, v16

    .line 115
    .line 116
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->t(Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/b;Lcom/tencent/mobileqq/vas/social/record/c;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/social/record/b;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string/jumbo v0, "RECORDED"

    .line 121
    .line 122
    .line 123
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->e()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->k(Lcom/tencent/mobileqq/vas/data/b;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    move-object/from16 v22, v5

    .line 139
    .line 140
    move-object/from16 v23, v6

    .line 141
    .line 142
    move-object v0, v7

    .line 143
    move-object/from16 v25, v9

    .line 144
    .line 145
    move-object/from16 v6, v17

    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_1
    const-string/jumbo v0, "UPLOADED"

    .line 150
    .line 151
    .line 152
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->e()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->G()V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x1

    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v13}, Lcom/tencent/mobileqq/vas/social/record/g;->c()Lcom/tencent/state/square/data/RecordSource;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v13}, Lcom/tencent/mobileqq/vas/social/record/g;->b()Lcom/tencent/state/square/data/RecordSource;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    const/16 v20, 0x20

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    move-object/from16 v0, p0

    .line 192
    .line 193
    move-object/from16 v22, v5

    .line 194
    .line 195
    move-object/from16 v5, v16

    .line 196
    .line 197
    move-object/from16 v23, v6

    .line 198
    .line 199
    move/from16 v6, v18

    .line 200
    .line 201
    move-object/from16 v24, v7

    .line 202
    .line 203
    move-object/from16 v7, v19

    .line 204
    .line 205
    move/from16 v8, v20

    .line 206
    .line 207
    move-object/from16 v25, v9

    .line 208
    .line 209
    move-object/from16 v9, v21

    .line 210
    .line 211
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->C(Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;ZZILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;ILcom/tencent/state/square/record/RecordIdentifier;ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {v13}, Lcom/tencent/mobileqq/vas/social/record/g;->e()Lcom/tencent/state/square/data/RecordSource;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v13}, Lcom/tencent/mobileqq/vas/social/record/g;->d()Lcom/tencent/state/square/data/RecordSource;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-direct {v10, v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->D(ILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/record/RecordIdentifier;)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    move-object/from16 v22, v5

    .line 235
    .line 236
    move-object/from16 v23, v6

    .line 237
    .line 238
    move-object/from16 v24, v7

    .line 239
    .line 240
    move-object/from16 v25, v9

    .line 241
    .line 242
    :goto_0
    move-object/from16 v6, v23

    .line 243
    .line 244
    move-object/from16 v0, v24

    .line 245
    .line 246
    const/4 v8, 0x1

    .line 247
    goto :goto_1

    .line 248
    :cond_3
    move-object/from16 v22, v5

    .line 249
    .line 250
    move-object/from16 v23, v6

    .line 251
    .line 252
    move-object/from16 v24, v7

    .line 253
    .line 254
    move-object/from16 v25, v9

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    move-object/from16 v6, v22

    .line 258
    .line 259
    move-object/from16 v0, v24

    .line 260
    .line 261
    :goto_1
    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->m(Lcom/tencent/mobileqq/vas/data/b;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_4

    .line 272
    .line 273
    move-object/from16 v1, v22

    .line 274
    .line 275
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 276
    .line 277
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;

    .line 278
    .line 279
    invoke-direct {v1, v0, v11}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/vas/data/b;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Lcom/tencent/mobileqq/vas/social/record/b;

    .line 285
    .line 286
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/social/record/b;->o(Lcom/tencent/mobileqq/vas/social/record/c;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v2, v17

    .line 290
    .line 291
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/social/record/b;->o(Lcom/tencent/mobileqq/vas/social/record/c;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v2, v23

    .line 295
    .line 296
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/social/record/b;->o(Lcom/tencent/mobileqq/vas/social/record/c;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Lcom/tencent/mobileqq/vas/social/record/b;

    .line 302
    .line 303
    invoke-static {v12}, Lcom/tencent/mobileqq/vas/social/record/e;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/social/record/RecordState;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v1, v2, v13}, Lcom/tencent/mobileqq/vas/social/record/b;->l(Lcom/tencent/mobileqq/vas/social/record/RecordState;Lcom/tencent/mobileqq/vas/social/record/g;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 311
    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v2, "[RECORD] 4.1 handleStep info:"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v2, ", rootStep:"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v0, ", alreadyDone:"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object/from16 v1, v25

    .line 361
    .line 362
    const/4 v2, 0x1

    .line 363
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return v8
.end method

.method private final L(Lcom/tencent/mobileqq/vas/data/b;Z)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo v2, "SocialActionRecordHelper"

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "[RECORD] 3.tryStartRecord current:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, ", info:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->D:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->C:Lkotlin/Pair;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    sub-long v6, v0, v6

    .line 58
    .line 59
    const-wide/32 v8, 0xea60

    .line 60
    .line 61
    .line 62
    cmp-long v6, v6, v8

    .line 63
    .line 64
    if-lez v6, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v6, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    move v6, v4

    .line 70
    :goto_1
    const-string/jumbo v7, "SocialActionRecordHelper"

    .line 71
    .line 72
    .line 73
    new-instance v8, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v9, "[RECORD] 3.0 canStartNow current:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, ", currentAction:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, ", canStartNow:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v7, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    const-string/jumbo p2, "SocialActionRecordHelper"

    .line 115
    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "[RECORD] 3.1 currentRecordAction is null, start record now, info:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {p2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object p2, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 139
    .line 140
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->K(Lcom/tencent/mobileqq/vas/data/b;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_7

    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sput-object p1, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->C:Lkotlin/Pair;

    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->E:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 159
    .line 160
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 161
    :try_start_1
    sget-object v6, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/b;->i()Lcom/tencent/zplan/meme/action/MODE;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/b;->o()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/b;->f()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->j(ILcom/tencent/zplan/meme/action/MODE;IILcom/tencent/state/square/record/RecordIdentifier;)Lcom/tencent/mobileqq/vas/data/b;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v3, :cond_3

    .line 188
    .line 189
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lcom/tencent/mobileqq/vas/data/b;

    .line 194
    .line 195
    if-eqz v6, :cond_3

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-ne v6, v7, :cond_3

    .line 206
    .line 207
    move v6, v4

    .line 208
    goto :goto_2

    .line 209
    :cond_3
    move v6, v5

    .line 210
    :goto_2
    if-eqz v6, :cond_4

    .line 211
    .line 212
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Lcom/tencent/mobileqq/vas/data/b;

    .line 217
    .line 218
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/data/b;->i()Lcom/tencent/zplan/meme/action/MODE;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/b;->i()Lcom/tencent/zplan/meme/action/MODE;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-ne v6, v7, :cond_4

    .line 227
    .line 228
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lcom/tencent/mobileqq/vas/data/b;

    .line 233
    .line 234
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/data/b;->o()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/b;->o()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-ne v6, v7, :cond_4

    .line 243
    .line 244
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lcom/tencent/mobileqq/vas/data/b;

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/data/b;->f()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/b;->f()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-ne v3, v6, :cond_4

    .line 259
    .line 260
    move v5, v4

    .line 261
    :cond_4
    if-nez v1, :cond_6

    .line 262
    .line 263
    if-nez v5, :cond_6

    .line 264
    .line 265
    if-eqz p2, :cond_5

    .line 266
    .line 267
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offerFirst(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offer(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_6
    const-string/jumbo v1, "SocialActionRecordHelper"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    new-instance v5, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v6, "[RECORD] 3.2-1 currentRecordAction is not null, but item is in queue, queueSize:"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 304
    .line 305
    :goto_3
    :try_start_2
    monitor-exit v0

    .line 306
    const-string/jumbo v0, "SocialActionRecordHelper"

    .line 307
    .line 308
    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v3, "[RECORD] 3.2 currentRecordAction is not null, offer to queue, needAddToHead:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo p2, ", info:"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 340
    .line 341
    monitor-exit v2

    .line 342
    return-void

    .line 343
    :catchall_0
    move-exception p1

    .line 344
    :try_start_3
    monitor-exit v0

    .line 345
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 346
    :catchall_1
    move-exception p1

    .line 347
    monitor-exit v2

    .line 348
    throw p1
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;ZZILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;ILcom/tencent/state/square/record/RecordIdentifier;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->B(ZZILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;ILcom/tencent/state/square/record/RecordIdentifier;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;ILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/record/RecordIdentifier;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->D(ILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/record/RecordIdentifier;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Lcom/tencent/zplan/meme/model/MemeResult;Lcom/tencent/state/square/record/RecordIdentifier;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/model/MemeResult;",
            "Lcom/tencent/state/square/record/RecordIdentifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult;->c()Lcom/tencent/zplan/meme/model/MemeResult$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/MemeResult$b;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/meme/Meme;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    move v6, v5

    .line 41
    :goto_2
    if-nez v6, :cond_3

    .line 42
    .line 43
    new-instance v6, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    move v6, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v6, v4

    .line 57
    :goto_3
    invoke-virtual {p2}, Lcom/tencent/state/square/record/RecordIdentifier;->getType()Lcom/tencent/state/square/record/RecordType;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "checkAndExtractCover cover:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, ", videoPath:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v9, ", videoValid:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, ", coverPath:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, ", type:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const-string/jumbo v8, "SocialActionRecordHelper"

    .line 116
    .line 117
    .line 118
    const/4 v9, 0x2

    .line 119
    invoke-static {v8, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/state/square/record/RecordIdentifier;->getType()Lcom/tencent/state/square/record/RecordType;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Lcom/tencent/state/square/record/RecordType;->isFilamentFrame()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    new-instance p2, Lcom/tencent/zplan/meme/model/MemeResult$b;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult;->g()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v2, v1}, Lcom/tencent/zplan/meme/Meme;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {p2, v0, v1}, Lcom/tencent/zplan/meme/model/MemeResult$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/meme/model/MemeResult;->l(Lcom/tencent/zplan/meme/model/MemeResult$b;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_6

    .line 165
    .line 166
    :cond_5
    move v4, v5

    .line 167
    :cond_6
    if-nez v4, :cond_7

    .line 168
    .line 169
    new-instance p2, Ljava/io/File;

    .line 170
    .line 171
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_7

    .line 182
    .line 183
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    if-eqz v6, :cond_9

    .line 190
    .line 191
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    xor-int/2addr p2, v5

    .line 196
    if-eqz p2, :cond_8

    .line 197
    .line 198
    new-instance p2, Ljava/io/File;

    .line 199
    .line 200
    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_8

    .line 208
    .line 209
    const-string/jumbo p1, "coverPath exist"

    .line 210
    .line 211
    .line 212
    invoke-static {v8, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    :try_start_0
    new-instance p2, Lcom/tencent/state/square/media/extractor/MediaCoverExtractor;

    .line 222
    .line 223
    invoke-direct {p2}, Lcom/tencent/state/square/media/extractor/MediaCoverExtractor;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$b;

    .line 230
    .line 231
    invoke-direct {v0, p1, v3, p3}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$b;-><init>(Lcom/tencent/zplan/meme/model/MemeResult;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v1, v3, v0}, Lcom/tencent/state/square/media/extractor/MediaCoverExtractor;->extract(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/media/extractor/MediaCoverListener;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catchall_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo p2, "extractCover path error: "

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo p2, ", "

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {v8, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    :goto_4
    return-void
.end method

.method private final f(Lcom/tencent/mobileqq/vas/data/b;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "this as java.lang.String).toLowerCase()"

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "[RECORD] 2.checkCacheAndCallback info:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "SocialActionRecordHelper"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->p(Lcom/tencent/mobileqq/vas/data/b;)Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getCachedFiles()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/zplan/meme/action/MemeAction$Cache;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v2, v5

    .line 50
    :goto_0
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction$Cache;->getResult()Lcom/tencent/zplan/meme/model/MemeResult;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v6, v5

    .line 64
    :goto_1
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction$Cache;->getResult()Lcom/tencent/zplan/meme/model/MemeResult;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/model/MemeResult;->c()Lcom/tencent/zplan/meme/model/MemeResult$b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/model/MemeResult$b;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object v2, v5

    .line 84
    :goto_2
    const/4 v7, 0x0

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v8, v7

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    :goto_3
    move v8, v4

    .line 97
    :goto_4
    if-nez v8, :cond_8

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v8, v7

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    :goto_5
    move v8, v4

    .line 111
    :goto_6
    if-nez v8, :cond_8

    .line 112
    .line 113
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->G()V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->e()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_7

    .line 121
    .line 122
    :try_start_0
    new-instance v12, Lcom/tencent/state/square/data/RecordSource;

    .line 123
    .line 124
    invoke-static {v6}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string/jumbo v8, "encodeFileHexStr(localPath)"

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v12, v6, v5}, Lcom/tencent/state/square/data/RecordSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v13, Lcom/tencent/state/square/data/RecordSource;

    .line 145
    .line 146
    invoke-static {v2}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const-string/jumbo v6, "encodeFileHexStr(coverPath)"

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v13, v2, v5}, Lcom/tencent/state/square/data/RecordSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 v9, 0x1

    .line 167
    const/4 v10, 0x1

    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    const/4 v14, 0x0

    .line 173
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    const/16 v16, 0x20

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    move-object/from16 v8, p0

    .line 182
    .line 183
    invoke-static/range {v8 .. v17}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->C(Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;ZZILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;ILcom/tencent/state/square/record/RecordIdentifier;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :catch_0
    move-exception v0

    .line 188
    const-string/jumbo v1, "checkCacheAndCallback throw e:"

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    return v7

    .line 195
    :cond_7
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "[RECORD] 2.1 check had local file, info:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->K(Lcom/tencent/mobileqq/vas/data/b;)Z

    .line 217
    .line 218
    .line 219
    return v7

    .line 220
    :cond_8
    sget-object v8, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->m:Li73/a;

    .line 221
    .line 222
    if-eqz v8, :cond_9

    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->b()Lcom/tencent/state/square/data/DressKeys;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Lcom/tencent/state/square/data/DressKeys;->getOwner()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->i()Lcom/tencent/zplan/meme/action/MODE;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1}, Li73/b;->c(Lcom/tencent/zplan/meme/action/MODE;)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->o()I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->f()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-virtual/range {v8 .. v13}, Li73/a;->b(ILjava/lang/String;III)Lcom/tencent/state/square/record/CloudRecordResult;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    :cond_9
    if-eqz v5, :cond_b

    .line 257
    .line 258
    invoke-virtual {v5}, Lcom/tencent/state/square/record/CloudRecordResult;->getType()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-static {v1}, Li73/b;->b(I)Lcom/tencent/zplan/meme/action/MODE;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_b

    .line 267
    .line 268
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->G()V

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->e()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_a

    .line 276
    .line 277
    const/4 v9, 0x1

    .line 278
    const/4 v10, 0x0

    .line 279
    invoke-virtual {v5}, Lcom/tencent/state/square/record/CloudRecordResult;->getActionId()I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    new-instance v12, Lcom/tencent/state/square/data/RecordSource;

    .line 284
    .line 285
    invoke-virtual {v5}, Lcom/tencent/state/square/record/CloudRecordResult;->getUrl()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v5}, Lcom/tencent/state/square/record/CloudRecordResult;->getMd5()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-direct {v12, v1, v2}, Lcom/tencent/state/square/data/RecordSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    const/16 v16, 0x20

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    move-object/from16 v8, p0

    .line 307
    .line 308
    invoke-static/range {v8 .. v17}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->C(Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;ZZILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;ILcom/tencent/state/square/record/RecordIdentifier;ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v2, "[RECORD] 2.2 check attach push cache, info:"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return v7

    .line 333
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v2, "[RECORD] 2.3 not attach any cache, info:"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return v4
.end method

.method private final g(Ljava/lang/String;Lcom/tencent/zplan/meme/model/MemeResult;)Z
    .locals 12

    .line 1
    const-string/jumbo v0, "SocialActionRecordHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;->getConfig()Ly43/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ly43/c;->d()Ly43/e;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ly43/e;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-lez v4, :cond_4

    .line 30
    .line 31
    sget-object v4, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 32
    .line 33
    invoke-virtual {v4, p1}, Lcom/tencent/zplan/common/utils/c;->i(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    cmp-long v7, v5, v2

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-lez v7, :cond_0

    .line 41
    .line 42
    move v7, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v7, v8

    .line 45
    :goto_0
    if-nez v7, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4, p1}, Lcom/tencent/zplan/common/utils/c;->g(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, "checkMp4tFile fileSize invalid, delete file: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/tencent/mobileqq/zplan/report/c;->a:Lcom/tencent/mobileqq/zplan/report/c;

    .line 73
    .line 74
    const-string/jumbo v4, "ev_square_record_check_mp4"

    .line 75
    .line 76
    .line 77
    const/4 v9, 0x3

    .line 78
    new-array v9, v9, [Lkotlin/Pair;

    .line 79
    .line 80
    const-string/jumbo v10, "param_square_record_action_desc"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v11}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    aput-object v10, v9, v8

    .line 96
    .line 97
    const-string/jumbo v8, "param_square_record_file_size"

    .line 98
    .line 99
    .line 100
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    aput-object v8, v9, v1

    .line 109
    .line 110
    const-string/jumbo v8, "param_square_record_action_statistic"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/MemeResult;->i()Lbz4/d;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_1

    .line 118
    .line 119
    invoke-virtual {p2}, Lbz4/d;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-nez p2, :cond_2

    .line 124
    .line 125
    :cond_1
    const-string/jumbo p2, ""

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-static {v8, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const/4 v8, 0x2

    .line 133
    aput-object p2, v9, v8

    .line 134
    .line 135
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, v4, p2}, Lcom/tencent/mobileqq/zplan/report/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p2, "check mp4 path tempSize:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p2, ", mp4FileSizeLimit:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    return v7

    .line 173
    :catchall_0
    move-exception p1

    .line 174
    const-string/jumbo p2, "check mp4 path size throw:"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return v1
.end method

.method private final h(Lcom/tencent/zplan/meme/model/MemeResult;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v3, v2

    .line 19
    :goto_1
    const-string/jumbo v4, "SocialActionRecordHelper"

    .line 20
    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    const-string/jumbo p1, "checkMp4File path invalid"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    const-string/jumbo p1, "checkMp4File file not exist"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getMode()Lcom/tencent/zplan/meme/action/MODE;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v3, Lcom/tencent/zplan/meme/action/MODE;->MP4:Lcom/tencent/zplan/meme/action/MODE;

    .line 58
    .line 59
    if-ne v1, v3, :cond_4

    .line 60
    .line 61
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->g(Ljava/lang/String;Lcom/tencent/zplan/meme/model/MemeResult;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_4
    return v2
.end method

.method private final j(ILcom/tencent/zplan/meme/action/MODE;IILcom/tencent/state/square/record/RecordIdentifier;)Lcom/tencent/mobileqq/vas/data/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->E:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/vas/data/b;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v3, p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/data/b;->i()Lcom/tencent/zplan/meme/action/MODE;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-ne v3, p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/data/b;->o()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v3, p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/data/b;->f()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v3, p4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, p5}, Lcom/tencent/state/square/record/RecordIdentifierKt;->isSame(Lcom/tencent/state/square/record/RecordIdentifier;Lcom/tencent/state/square/record/RecordIdentifier;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_0
    if-eqz v2, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    :goto_1
    check-cast v1, Lcom/tencent/mobileqq/vas/data/b;

    .line 62
    .line 63
    return-object v1
.end method

.method private final k(Lcom/tencent/mobileqq/vas/data/b;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->p(Lcom/tencent/mobileqq/vas/data/b;)Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->n(Lcom/tencent/zplan/meme/action/MemeZPlanAction;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/zplan/meme/model/MemeResult;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, p1, v2, v0}, Lcom/tencent/zplan/meme/model/MemeResult;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->U8(ZLcom/tencent/zplan/meme/model/MemeResult;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final n(Lcom/tencent/zplan/meme/action/MemeZPlanAction;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/meme/Meme;->o(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return-object p1
.end method

.method private final p(Lcom/tencent/mobileqq/vas/data/b;)Lcom/tencent/zplan/meme/action/MemeZPlanAction;
    .locals 19

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;->getConfig()Ly43/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ly43/c;->d()Ly43/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->k()Lcom/tencent/mobileqq/vas/data/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/data/a;->a()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->k()Lcom/tencent/mobileqq/vas/data/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/data/a;->d()Lcom/tencent/zplan/meme/action/MODE;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MODE;->toFrameCount()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->k()Lcom/tencent/mobileqq/vas/data/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/data/a;->e()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->k()Lcom/tencent/mobileqq/vas/data/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/data/a;->c()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->k()Lcom/tencent/mobileqq/vas/data/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/data/a;->d()Lcom/tencent/zplan/meme/action/MODE;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/tencent/state/square/record/RecordIdentifier;->getSender()Lcom/tencent/state/square/record/UserIdentifier;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/state/square/record/UserIdentifier;->getUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/state/square/record/RecordIdentifier;->getReceiver()Lcom/tencent/state/square/record/UserIdentifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x0

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/state/square/record/UserIdentifier;->getUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v9, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object v9, v2

    .line 91
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->k()Lcom/tencent/mobileqq/vas/data/a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/data/a;->a()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v10}, Lcom/tencent/state/square/record/RecordIdentifier;->getSender()Lcom/tencent/state/square/record/UserIdentifier;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    new-instance v11, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "_"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/tencent/state/square/record/RecordIdentifier;->getSender()Lcom/tencent/state/square/record/UserIdentifier;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lcom/tencent/state/square/record/UserIdentifier;->getGender()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/tencent/state/square/record/RecordIdentifier;->getReceiver()Lcom/tencent/state/square/record/UserIdentifier;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_1

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/state/square/record/UserIdentifier;->getGender()Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object v13, v1

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    move-object v13, v2

    .line 161
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->c()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->m()Lcom/tencent/zplan/meme/model/a;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->l()Lcom/tencent/zplan/meme/model/a;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    new-instance v1, Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 174
    .line 175
    move-object v2, v1

    .line 176
    const-string/jumbo v11, "toMD5(\"${taskInfo.params\u2026Info.identifier.sender}\")"

    .line 177
    .line 178
    .line 179
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    const/16 v17, 0x100

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    invoke-direct/range {v2 .. v18}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;-><init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v0}, Ly43/e;->c()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/meme/model/BusinessConfig;->v(Ljava/lang/Integer;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v0}, Ly43/e;->f()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/meme/model/BusinessConfig;->w(Ljava/lang/Integer;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/16 v3, 0x1f4

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/meme/model/BusinessConfig;->D(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->o()Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;->e()Lcom/tencent/zplan/meme/model/BusinessConfig$Cover;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const/4 v3, 0x1

    .line 242
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/meme/model/BusinessConfig$Cover;->e(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->o()Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v0}, Ly43/e;->g()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {v2, v0}, Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;->m(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sget-object v2, Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;->PNG:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->C(Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->k()Lcom/tencent/mobileqq/vas/data/a;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/data/a;->b()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-virtual {v0, v2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->x(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lcom/tencent/state/square/record/RecordIdentifier;->getReceivers()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/util/Collection;

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    xor-int/2addr v0, v3

    .line 299
    if-eqz v0, :cond_2

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0, v3}, Lcom/tencent/zplan/meme/model/BusinessConfig;->H(Z)V

    .line 306
    .line 307
    .line 308
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->n()Lcom/tencent/zplan/meme/EngineType;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_3

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->n()Lcom/tencent/zplan/meme/EngineType;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v0, v2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->G(Lcom/tencent/zplan/meme/EngineType;)V

    .line 323
    .line 324
    .line 325
    :cond_3
    return-object v1
.end method

.method private final s(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/b;Lcom/tencent/mobileqq/vas/social/record/c;)Lcom/tencent/mobileqq/vas/social/record/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/record/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3}, Lcom/tencent/mobileqq/vas/social/record/f;-><init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/c;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/social/record/b;->a(Lcom/tencent/mobileqq/vas/social/record/b;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method static synthetic t(Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/b;Lcom/tencent/mobileqq/vas/social/record/c;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/social/record/b;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->s(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/b;Lcom/tencent/mobileqq/vas/social/record/c;)Lcom/tencent/mobileqq/vas/social/record/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final u(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/c;)Lcom/tencent/mobileqq/vas/social/record/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/vas/social/record/RecordStepNotifyUpload;-><init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static synthetic v(Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/c;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/social/record/b;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->u(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/c;)Lcom/tencent/mobileqq/vas/social/record/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final w(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/b;Lcom/tencent/mobileqq/vas/social/record/c;)Lcom/tencent/mobileqq/vas/social/record/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/record/d;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$c;

    .line 4
    .line 5
    invoke-direct {v1, p1, p3}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$c;-><init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/c;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/vas/social/record/d;-><init>(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/c;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/social/record/b;->a(Lcom/tencent/mobileqq/vas/social/record/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method static synthetic x(Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/b;Lcom/tencent/mobileqq/vas/social/record/c;ILjava/lang/Object;)Lcom/tencent/mobileqq/vas/social/record/b;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->w(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/mobileqq/vas/social/record/b;Lcom/tencent/mobileqq/vas/social/record/c;)Lcom/tencent/mobileqq/vas/social/record/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final z(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/zplan/meme/action/MemeAction;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/state/square/record/RecordIdentifier;->getSender()Lcom/tencent/state/square/record/UserIdentifier;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/state/square/record/UserIdentifier;->getUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getSenderUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/state/square/record/RecordIdentifier;->getReceiver()Lcom/tencent/state/square/record/UserIdentifier;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/state/square/record/UserIdentifier;->getUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getReceiverUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "isSameRecordTask, senderSame:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, ", receiverSame:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ", taskInfo:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, ", action:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo p2, "SocialActionRecordHelper"

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    :cond_3
    return v0
.end method


# virtual methods
.method public final E(Lcom/tencent/zplan/meme/action/MemeAction;Z)V
    .locals 10
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getMode()Lcom/tencent/zplan/meme/action/MODE;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/zplan/meme/action/MODE;->MP4:Lcom/tencent/zplan/meme/action/MODE;

    .line 21
    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/zplan/meme/Priority;->HIGH:Lcom/tencent/zplan/meme/Priority;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/zplan/meme/Priority;->MIDDLE:Lcom/tencent/zplan/meme/Priority;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1, p1, v0, p0}, Lcom/tencent/zplan/meme/Meme;->A(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/a;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "[RECORD] 5-1.2-0 push action to ue record useSticker:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, " action:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "SocialActionRecordHelper"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;->a:Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;

    .line 67
    .line 68
    new-array v4, v2, [I

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    aput v1, v4, p2

    .line 72
    .line 73
    new-instance v5, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;

    .line 74
    .line 75
    invoke-direct {v5, p1, v0, p0, v1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$recordAction$1;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/action/MODE;Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;I)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    const/4 v8, 0x4

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;->d(Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;[ILkotlin/jvm/functions/Function2;JILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method public final F(Lcom/tencent/mobileqq/vas/data/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/vas/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[RECORD] 1.recordAvatarAction params:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "SocialActionRecordHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->f(Lcom/tencent/mobileqq/vas/data/b;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/b;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->L(Lcom/tencent/mobileqq/vas/data/b;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public Gc(ZLcom/tencent/zplan/meme/model/MemeResult;)V
    .locals 0
    .param p2    # Lcom/tencent/zplan/meme/model/MemeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "cover"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->m:Li73/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Li73/a;->e()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Li73/a;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->m:Li73/a;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    const-string/jumbo v1, "releasePushManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "SocialActionRecordHelper"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final declared-synchronized I(Lcom/tencent/state/square/api/RecordSuccessListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/RecordSuccessListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "listener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 26
    .line 27
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_2
    monitor-exit v0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0

    .line 35
    throw p1

    .line 36
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    .line 40
    .line 41
    :goto_1
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    monitor-exit p0

    .line 45
    throw p1
.end method

.method public final J(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public O1(Lcom/tencent/zplan/meme/model/c;)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/meme/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/zplan/meme/b$a;->b(Lcom/tencent/zplan/meme/b;Lcom/tencent/zplan/meme/model/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public U8(ZLcom/tencent/zplan/meme/model/MemeResult;)V
    .locals 23
    .param p2    # Lcom/tencent/zplan/meme/model/MemeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->C:Lkotlin/Pair;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/vas/data/b;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->G()V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionId()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction;->getMode()Lcom/tencent/zplan/meme/action/MODE;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 50
    .line 51
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    iput-boolean v2, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 56
    .line 57
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionStatus()Lcom/tencent/zplan/meme/action/ActionStatus;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/ActionStatus;->toInt()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "onRecordDone success:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, ", actionId:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, ", recordPath:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, ", mode:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, ", actionStatus:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string/jumbo v4, "SocialActionRecordHelper"

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-eqz v9, :cond_1

    .line 130
    .line 131
    invoke-direct {v8, v10}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->h(Lcom/tencent/zplan/meme/model/MemeResult;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_2

    .line 136
    .line 137
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "record done break actionId:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, " mode:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, " success:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, " recordPath:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    iput-boolean v2, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 187
    .line 188
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-direct {v8, v0, v2}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->z(Lcom/tencent/mobileqq/vas/data/b;Lcom/tencent/zplan/meme/action/MemeAction;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_3

    .line 197
    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    goto :goto_1

    .line 205
    :cond_3
    move-object v0, v1

    .line 206
    :goto_1
    if-nez v0, :cond_4

    .line 207
    .line 208
    new-instance v0, Lcom/tencent/state/square/record/RecordIdentifier;

    .line 209
    .line 210
    new-instance v2, Lcom/tencent/state/square/record/UserIdentifier;

    .line 211
    .line 212
    const-string/jumbo v3, "0"

    .line 213
    .line 214
    .line 215
    const/4 v4, 0x2

    .line 216
    invoke-direct {v2, v3, v1, v4, v1}, Lcom/tencent/state/square/record/UserIdentifier;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x1e

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    move-object v15, v0

    .line 232
    move-object/from16 v16, v2

    .line 233
    .line 234
    invoke-direct/range {v15 .. v22}, Lcom/tencent/state/square/record/RecordIdentifier;-><init>(Lcom/tencent/state/square/record/UserIdentifier;Ljava/util/List;ILcom/tencent/state/square/record/RecordType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    move-object v15, v0

    .line 239
    :goto_2
    iget-boolean v0, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 240
    .line 241
    if-nez v0, :cond_5

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    const/4 v2, 0x1

    .line 245
    const/4 v4, 0x0

    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionStatus()Lcom/tencent/zplan/meme/action/ActionStatus;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/ActionStatus;->toInt()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    move-object/from16 v0, p0

    .line 260
    .line 261
    move v3, v11

    .line 262
    move-object v7, v15

    .line 263
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->B(ZZILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;ILcom/tencent/state/square/record/RecordIdentifier;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    new-instance v7, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;

    .line 267
    .line 268
    move-object v0, v7

    .line 269
    move v1, v11

    .line 270
    move-object v2, v13

    .line 271
    move-object/from16 v3, p2

    .line 272
    .line 273
    move-object v4, v15

    .line 274
    move-object v5, v14

    .line 275
    move-object v6, v12

    .line 276
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$onRecordDone$1;-><init>(ILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/model/MemeResult;Lcom/tencent/state/square/record/RecordIdentifier;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v8, v10, v15, v7}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->e(Lcom/tencent/zplan/meme/model/MemeResult;Lcom/tencent/state/square/record/RecordIdentifier;Lkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v8, v9, v10, v15}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->A(ZLcom/tencent/zplan/meme/model/MemeResult;Lcom/tencent/state/square/record/RecordIdentifier;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public W2(Lcom/tencent/zplan/meme/action/MemeAction;F)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/zplan/meme/b$a;->a(Lcom/tencent/zplan/meme/b;Lcom/tencent/zplan/meme/action/MemeAction;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a(Lcom/tencent/state/square/record/CloudRecordResult;)V
    .locals 17
    .param p1    # Lcom/tencent/state/square/record/CloudRecordResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "result"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "SocialActionRecordHelper"

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "[RECORD] 6.onCloudRecordDone result:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/record/CloudRecordResult;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Li73/b;->b(I)Lcom/tencent/zplan/meme/action/MODE;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v1, 0x2

    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    const-string/jumbo v2, "SocialActionRecordHelper"

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/record/CloudRecordResult;->getType()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "onCloudRecordDone formatRecordMode error "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/record/CloudRecordResult;->getActionId()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    new-instance v11, Lcom/tencent/state/square/data/RecordSource;

    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/record/CloudRecordResult;->getUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/record/CloudRecordResult;->getMd5()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v11, v2, v4}, Lcom/tencent/state/square/data/RecordSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v12, Lcom/tencent/state/square/data/RecordSource;

    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/record/CloudRecordResult;->getCoverUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/record/CloudRecordResult;->getCoverMd5()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {v12, v2, v4}, Lcom/tencent/state/square/data/RecordSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/record/CloudRecordResult;->getIdentifier()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const/16 v15, 0x20

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    move-object/from16 v7, p0

    .line 116
    .line 117
    invoke-static/range {v7 .. v16}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->C(Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;ZZILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;ILcom/tencent/state/square/record/RecordIdentifier;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->E:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 121
    .line 122
    monitor-enter v2

    .line 123
    :try_start_0
    sget-object v4, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->d:Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;

    .line 124
    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/record/CloudRecordResult;->getActionId()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/record/CloudRecordResult;->getRecordWidth()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/record/CloudRecordResult;->getRecordHeight()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/record/CloudRecordResult;->getIdentifier()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->j(ILcom/tencent/zplan/meme/action/MODE;IILcom/tencent/state/square/record/RecordIdentifier;)Lcom/tencent/mobileqq/vas/data/b;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_1

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_1
    const-string/jumbo v5, "SocialActionRecordHelper"

    .line 151
    .line 152
    .line 153
    new-instance v6, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, "[RECORD] 6.onCloudRecordDone queue remove info:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v7, ", result:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    monitor-exit v2

    .line 186
    if-eqz v4, :cond_4

    .line 187
    .line 188
    sget-object v0, Lcom/tencent/mobileqq/zplan/report/c;->a:Lcom/tencent/mobileqq/zplan/report/c;

    .line 189
    .line 190
    const-string/jumbo v2, "ev_zplan_terminal_technology"

    .line 191
    .line 192
    .line 193
    const/4 v4, 0x3

    .line 194
    new-array v4, v4, [Lkotlin/Pair;

    .line 195
    .line 196
    const-string/jumbo v5, "zplan_operation_id"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v6, "em_zplan_operation_pop_record"

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/4 v6, 0x0

    .line 207
    aput-object v5, v4, v6

    .line 208
    .line 209
    const-string/jumbo v5, "zplan_touin"

    .line 210
    .line 211
    .line 212
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 213
    .line 214
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-eqz v6, :cond_2

    .line 219
    .line 220
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    goto :goto_0

    .line 225
    :cond_2
    const/4 v6, 0x0

    .line 226
    :goto_0
    if-nez v6, :cond_3

    .line 227
    .line 228
    const-string/jumbo v6, ""

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    const-string/jumbo v7, "MobileQQ.sMobileQQ.peekA\u2026?.currentAccountUin ?: \"\""

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_1
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    aput-object v5, v4, v3

    .line 243
    .line 244
    const-string/jumbo v3, "zplan_operation_value"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v5, "1"

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    aput-object v3, v4, v1

    .line 255
    .line 256
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/zplan/report/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 261
    .line 262
    .line 263
    :cond_4
    return-void

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    monitor-exit v2

    .line 266
    throw v0
.end method

.method public final declared-synchronized d(Lcom/tencent/state/square/api/RecordSuccessListener;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/api/RecordSuccessListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "listener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    .line 10
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_3
    monitor-exit v0

    .line 27
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public final i(Lcom/tencent/mobileqq/vas/data/b;I)V
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/vas/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "this as java.lang.String).toLowerCase()"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "taskInfo"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "[RECORD] 5-1.1 doRecordAction info:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ", encodeType:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "SocialActionRecordHelper"

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->p(Lcom/tencent/mobileqq/vas/data/b;)Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getCachedFiles()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/4 v7, 0x0

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lcom/tencent/zplan/meme/action/MemeAction$Cache;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v6, v7

    .line 67
    :goto_0
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/tencent/zplan/meme/action/MemeAction$Cache;->getResult()Lcom/tencent/zplan/meme/model/MemeResult;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    invoke-virtual {v8}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v8, v7

    .line 81
    :goto_1
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/tencent/zplan/meme/action/MemeAction$Cache;->getResult()Lcom/tencent/zplan/meme/model/MemeResult;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-eqz v9, :cond_2

    .line 88
    .line 89
    invoke-virtual {v9}, Lcom/tencent/zplan/meme/model/MemeResult;->c()Lcom/tencent/zplan/meme/model/MemeResult$b;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    invoke-virtual {v9}, Lcom/tencent/zplan/meme/model/MemeResult$b;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v9}, Lcom/tencent/state/square/record/RecordIdentifier;->getType()Lcom/tencent/state/square/record/RecordType;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v10, Lcom/tencent/state/square/record/RecordType;->FILAMENT_NEARBY:Lcom/tencent/state/square/record/RecordType;

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    if-ne v9, v10, :cond_3

    .line 111
    .line 112
    move v9, v5

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v9, v11

    .line 115
    :goto_2
    if-nez v9, :cond_4

    .line 116
    .line 117
    const-class v9, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 118
    .line 119
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;

    .line 124
    .line 125
    invoke-interface {v9}, Lcom/tencent/mobileqq/vas/api/IVasZplanApi;->getConfig()Ly43/c;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-interface {v9}, Ly43/c;->d()Ly43/e;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-interface {v9}, Ly43/e;->a()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_4

    .line 138
    .line 139
    move v9, v5

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move v9, v11

    .line 142
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v12, "recordAction info:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v12, ", cache:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v12, " localPath:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v12, ", coverPath:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v12, ", useSticker:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    const/4 v12, 0x2

    .line 197
    invoke-static {v4, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    if-eqz v8, :cond_6

    .line 201
    .line 202
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_5

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    move v10, v11

    .line 210
    goto :goto_5

    .line 211
    :cond_6
    :goto_4
    move v10, v5

    .line 212
    :goto_5
    if-nez v10, :cond_b

    .line 213
    .line 214
    if-eqz v7, :cond_7

    .line 215
    .line 216
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-eqz v10, :cond_8

    .line 221
    .line 222
    :cond_7
    move v11, v5

    .line 223
    :cond_8
    if-eqz v11, :cond_9

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->e()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->G()V

    .line 233
    .line 234
    .line 235
    :try_start_0
    new-instance v13, Lcom/tencent/state/square/data/RecordSource;

    .line 236
    .line 237
    invoke-static {v8}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string/jumbo v3, "encodeFileHexStr(localPath)"

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v13, v8, v1}, Lcom/tencent/state/square/data/RecordSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v14, Lcom/tencent/state/square/data/RecordSource;

    .line 258
    .line 259
    invoke-static {v7}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string/jumbo v3, "encodeFileHexStr(coverPath)"

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v14, v7, v1}, Lcom/tencent/state/square/data/RecordSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const/4 v10, 0x1

    .line 280
    const/4 v11, 0x1

    .line 281
    invoke-virtual {v6}, Lcom/tencent/zplan/meme/action/MemeAction$Cache;->getPortraitId()I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    const/4 v15, 0x0

    .line 286
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    const/16 v17, 0x20

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    move-object/from16 v9, p0

    .line 295
    .line 296
    invoke-static/range {v9 .. v18}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->C(Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;ZZILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;ILcom/tencent/state/square/record/RecordIdentifier;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :catch_0
    move-exception v0

    .line 301
    const-string/jumbo v1, "doRecordAction throw e:"

    .line 302
    .line 303
    .line 304
    invoke-static {v4, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    :goto_6
    move-object/from16 v1, p0

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_b
    :goto_7
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getPortraitId()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getMode()Lcom/tencent/zplan/meme/action/MODE;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderUin()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    new-instance v6, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v7, "doRecordAction portraitId:"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v0, ", mode:"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v0, ", uin:"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v4, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->o()Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;->l(I)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v1, p0

    .line 377
    .line 378
    invoke-virtual {v1, v3, v9}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->E(Lcom/tencent/zplan/meme/action/MemeAction;Z)V

    .line 379
    .line 380
    .line 381
    :goto_8
    return-void
.end method

.method public final l(Lcom/tencent/zplan/meme/action/MODE;)I
    .locals 2
    .param p1    # Lcom/tencent/zplan/meme/action/MODE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :cond_1
    :goto_0
    return v0
.end method

.method public final m(Lcom/tencent/mobileqq/vas/data/b;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "taskInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->p(Lcom/tencent/mobileqq/vas/data/b;)Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->n(Lcom/tencent/zplan/meme/action/MemeZPlanAction;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final o(Lcom/tencent/mobileqq/vas/data/b;)Lcom/tencent/zplan/meme/model/MemeResult;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "taskInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->p(Lcom/tencent/mobileqq/vas/data/b;)Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getCachedFiles()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/zplan/meme/action/MemeAction$Cache;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v0

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction$Cache;->getResult()Lcom/tencent/zplan/meme/model/MemeResult;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    return-object v0
.end method

.method public final q(I)Lcom/tencent/zplan/meme/action/MODE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lcom/tencent/zplan/meme/action/MODE;->MP4:Lcom/tencent/zplan/meme/action/MODE;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    sget-object p1, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 13
    .line 14
    :goto_0
    return-object p1
.end method

.method public final r()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public final y()V
    .locals 3

    .line 1
    new-instance v0, Li73/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li73/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Li73/a;->c()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Li73/a;->f(Li73/c;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->m:Li73/a;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    const-string/jumbo v1, "initPushManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "SocialActionRecordHelper"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
