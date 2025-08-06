.class public final Lcom/tencent/state/square/interaction/InteractionManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/interaction/InteractionManager$InteractData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00af\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0017\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001PB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0006H\u0002J\u000e\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001eJW\u0010\u001f\u001a\u00020\u001a2O\u0010 \u001aK\u0012\u0015\u0012\u0013\u0018\u00010\"\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(&\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u001a\u0018\u00010!Jq\u0010(\u001a\u00020\u001a2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u00062Q\u0008\u0002\u0010 \u001aK\u0012\u0015\u0012\u0013\u0018\u00010-\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(.\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(&\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u001a\u0018\u00010!J\u0018\u0010/\u001a\u00020\u00042\u0006\u00100\u001a\u00020*2\u0006\u00101\u001a\u00020\u0004H\u0002J_\u00102\u001a\u00020\u001a2\u0006\u00103\u001a\u00020\u00042O\u0010 \u001aK\u0012\u0015\u0012\u0013\u0018\u000104\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(&\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u001a\u0018\u00010!Ji\u00105\u001a\u00020\u001a2\u0006\u00106\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u00062Q\u0008\u0002\u0010 \u001aK\u0012\u0015\u0012\u0013\u0018\u000108\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(&\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u001a\u0018\u00010!J\u0016\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u001b\u001a\u00020\u0006H\u0002J\u0014\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00140;2\u0006\u0010\u001b\u001a\u00020\u0006J\u0006\u0010<\u001a\u00020\u0014J\u0006\u0010=\u001a\u00020\u001aJ\u000e\u0010>\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u0010?\u001a\u00020\u001a2\u0006\u0010@\u001a\u00020AJG\u0010B\u001a\u00020\u001a2\u0006\u00100\u001a\u00020*2\u0006\u0010C\u001a\u00020\u00042!\u0010D\u001a\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(F\u0012\u0004\u0012\u00020\u001a0E2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u001a0HJ\u000e\u0010I\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0006JV\u0010J\u001a\u00020\u001a2\u0006\u00106\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u00062\u0006\u0010K\u001a\u00020826\u0010 \u001a2\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(&\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u001a0LJH\u0010M\u001a\u00020\u001a2\u0006\u0010N\u001a\u00020\u000428\u0010 \u001a4\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(O\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u001a\u0018\u00010LR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0018\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tencent/state/square/interaction/InteractionManager;",
        "",
        "()V",
        "CACHE_DIR_NAME",
        "",
        "MAX_CACHE_COUNT",
        "",
        "RECORD_LIST_FINISH_CURSOR",
        "cacheDir",
        "Ljava/io/File;",
        "getCacheDir",
        "()Ljava/io/File;",
        "diskCache",
        "Lcom/tencent/state/square/cache/DiskLruCache;",
        "downloader",
        "Lcom/tencent/state/square/download/SquareDownloader;",
        "interactionService",
        "Lcom/tencent/state/square/interaction/InteractionService;",
        "mRecordDetailUnReadInfo",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/state/square/interaction/InteractionUnreadInfo;",
        "mRecordSquareUnReadInfo",
        "mSquarePushListener",
        "com/tencent/state/square/interaction/InteractionManager$mSquarePushListener$1",
        "Lcom/tencent/state/square/interaction/InteractionManager$mSquarePushListener$1;",
        "clearUnread",
        "",
        "unreadScene",
        "destroyPush",
        "pushService",
        "Lcom/tencent/state/square/api/ISquarePushService;",
        "getAllInteractiveOptions",
        "callback",
        "Lkotlin/Function3;",
        "Lcom/tencent/state/square/interaction/InteractionSettingOptionList;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "errorCode",
        "msg",
        "getInteractionOptions",
        "interactedUin",
        "",
        "targetStatus",
        "targetRichStatus",
        "Lcom/tencent/state/square/interaction/InteractionOptionsInfo;",
        "info",
        "getInteractionPagCachePath",
        "optionID",
        "url",
        "getInteractionRecord",
        "cursorId",
        "Lcom/tencent/state/square/interaction/InteractionRecordList;",
        "getInteractionSettings",
        "status",
        "richStatus",
        "Lcom/tencent/state/square/interaction/InteractionSettings;",
        "getMutableRecordUnreadLiveData",
        "getRecordUnreadLiveData",
        "Landroidx/lifecycle/LiveData;",
        "getSquareInteractionUnread",
        "init",
        "initPush",
        "interact",
        "interactData",
        "Lcom/tencent/state/square/interaction/InteractionManager$InteractData;",
        "loadPagResource",
        "pagURL",
        "onSuccess",
        "Lkotlin/Function1;",
        "path",
        "onFailed",
        "Lkotlin/Function0;",
        "refreshInteractionUnread",
        "saveInteractionSettings",
        "settings",
        "Lkotlin/Function2;",
        "textCheck",
        "text",
        "code",
        "InteractData",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final CACHE_DIR_NAME:Ljava/lang/String; = "interaction_cache"

.field public static final INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_CACHE_COUNT:I = 0xc8

.field public static final RECORD_LIST_FINISH_CURSOR:Ljava/lang/String; = "0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final diskCache:Lcom/tencent/state/square/cache/DiskLruCache;

.field private static final downloader:Lcom/tencent/state/square/download/SquareDownloader;

.field private static final interactionService:Lcom/tencent/state/square/interaction/InteractionService;

.field private static final mRecordDetailUnReadInfo:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/state/square/interaction/InteractionUnreadInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final mRecordSquareUnReadInfo:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/state/square/interaction/InteractionUnreadInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final mSquarePushListener:Lcom/tencent/state/square/interaction/InteractionManager$mSquarePushListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/state/square/interaction/InteractionManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/interaction/InteractionManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager;

    .line 7
    .line 8
    new-instance v7, Lcom/tencent/state/square/cache/DiskLruCache;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/state/square/interaction/InteractionManager;->getCacheDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v3, 0xc8

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, v7

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/cache/DiskLruCache;-><init>(Ljava/io/File;ILjava/io/File;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    sput-object v7, Lcom/tencent/state/square/interaction/InteractionManager;->diskCache:Lcom/tencent/state/square/cache/DiskLruCache;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/state/square/download/SquareDownloader;

    .line 26
    .line 27
    invoke-direct {v0, v7}, Lcom/tencent/state/square/download/SquareDownloader;-><init>(Lcom/tencent/state/square/cache/IDiskCache;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->downloader:Lcom/tencent/state/square/download/SquareDownloader;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/state/square/interaction/InteractionService;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/state/square/interaction/InteractionService;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->interactionService:Lcom/tencent/state/square/interaction/InteractionService;

    .line 38
    .line 39
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->mRecordDetailUnReadInfo:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->mRecordSquareUnReadInfo:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/state/square/interaction/InteractionManager$mSquarePushListener$1;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/state/square/interaction/InteractionManager$mSquarePushListener$1;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->mSquarePushListener:Lcom/tencent/state/square/interaction/InteractionManager$mSquarePushListener$1;

    .line 59
    .line 60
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

.method public static final synthetic access$clearUnread(Lcom/tencent/state/square/interaction/InteractionManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/interaction/InteractionManager;->clearUnread(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMRecordDetailUnReadInfo$p(Lcom/tencent/state/square/interaction/InteractionManager;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/state/square/interaction/InteractionManager;->mRecordDetailUnReadInfo:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRecordSquareUnReadInfo$p(Lcom/tencent/state/square/interaction/InteractionManager;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/state/square/interaction/InteractionManager;->mRecordSquareUnReadInfo:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMutableRecordUnreadLiveData(Lcom/tencent/state/square/interaction/InteractionManager;I)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/interaction/InteractionManager;->getMutableRecordUnreadLiveData(I)Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final clearUnread(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->interactionService:Lcom/tencent/state/square/interaction/InteractionService;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/interaction/InteractionManager$clearUnread$1;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager$clearUnread$1;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/interaction/InteractionService;->clearUnread(ILkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final getCacheDir()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getRootCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "interaction_cache"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic getInteractionOptions$default(Lcom/tencent/state/square/interaction/InteractionManager;JIILkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-wide v1, p1

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/square/interaction/InteractionManager;->getInteractionOptions(JIILkotlin/jvm/functions/Function3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final getInteractionPagCachePath(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p3}, Lcom/tencent/zplan/common/utils/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionManager;->getCacheDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "/interaction_option_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x5f

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ".pag"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public static synthetic getInteractionSettings$default(Lcom/tencent/state/square/interaction/InteractionManager;IILkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/interaction/InteractionManager;->getInteractionSettings(IILkotlin/jvm/functions/Function3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final getMutableRecordUnreadLiveData(I)Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/state/square/interaction/InteractionUnreadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/state/square/interaction/InteractionManager;->mRecordDetailUnReadInfo:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lcom/tencent/state/square/interaction/InteractionManager;->mRecordSquareUnReadInfo:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final destroyPush(Lcom/tencent/state/square/api/ISquarePushService;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/api/ISquarePushService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pushService"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    sget-object v1, Lcom/tencent/state/square/interaction/InteractionManager;->mSquarePushListener:Lcom/tencent/state/square/interaction/InteractionManager$mSquarePushListener$1;

    .line 9
    .line 10
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/api/ISquarePushService;->removeListener(ILcom/tencent/state/square/api/ISquarePushListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getAllInteractiveOptions(Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/state/square/interaction/InteractionSettingOptionList;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->interactionService:Lcom/tencent/state/square/interaction/InteractionService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/square/interaction/InteractionManager$getAllInteractiveOptions$1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/state/square/interaction/InteractionManager$getAllInteractiveOptions$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1, p1, v1}, Lcom/tencent/state/square/interaction/InteractionService;->getAllInteractiveOptions(IILkotlin/jvm/functions/Function3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getInteractionOptions(JIILkotlin/jvm/functions/Function3;)V
    .locals 6
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/state/square/interaction/InteractionOptionsInfo;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->interactionService:Lcom/tencent/state/square/interaction/InteractionService;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/square/interaction/InteractionService;->getInteractionOptions(JIILkotlin/jvm/functions/Function3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getInteractionRecord(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/state/square/interaction/InteractionRecordList;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cursorId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->interactionService:Lcom/tencent/state/square/interaction/InteractionService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/state/square/interaction/InteractionManager$getInteractionRecord$1;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Lcom/tencent/state/square/interaction/InteractionManager$getInteractionRecord$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/interaction/InteractionService;->getInteractionRecord(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getInteractionSettings(IILkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/state/square/interaction/InteractionSettings;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->interactionService:Lcom/tencent/state/square/interaction/InteractionService;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/state/square/interaction/InteractionService;->getInteractionSettings(IILkotlin/jvm/functions/Function3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getRecordUnreadLiveData(I)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/state/square/interaction/InteractionUnreadInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/state/square/interaction/InteractionManager;->mRecordDetailUnReadInfo:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lcom/tencent/state/square/interaction/InteractionManager;->mRecordSquareUnReadInfo:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    :goto_0
    return-object p1
.end method

.method public final getSquareInteractionUnread()Lcom/tencent/state/square/interaction/InteractionUnreadInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->mRecordSquareUnReadInfo:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/interaction/InteractionUnreadInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/state/square/interaction/InteractionUnreadInfo;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/tencent/state/square/interaction/InteractionUnreadInfo;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const-string/jumbo v1, "mRecordSquareUnReadInfo.\u2026: InteractionUnreadInfo()"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final init()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionManager;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionManager;->getCacheDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->diskCache:Lcom/tencent/state/square/cache/DiskLruCache;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/square/cache/DiskLruCache;->build()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final initPush(Lcom/tencent/state/square/api/ISquarePushService;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/api/ISquarePushService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pushService"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    sget-object v1, Lcom/tencent/state/square/interaction/InteractionManager;->mSquarePushListener:Lcom/tencent/state/square/interaction/InteractionManager$mSquarePushListener$1;

    .line 9
    .line 10
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/api/ISquarePushService;->addListener(ILcom/tencent/state/square/api/ISquarePushListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final interact(Lcom/tencent/state/square/interaction/InteractionManager$InteractData;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/interaction/InteractionManager$InteractData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "interactData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->interactionService:Lcom/tencent/state/square/interaction/InteractionService;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/interaction/InteractionService;->interact(Lcom/tencent/state/square/interaction/InteractionManager$InteractData;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final loadPagResource(JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pagURL"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onSuccess"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onFailed"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/interaction/InteractionManager;->getInteractionPagCachePath(JLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object p2, Lcom/tencent/state/square/interaction/InteractionManager;->downloader:Lcom/tencent/state/square/download/SquareDownloader;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/state/square/download/Source;

    .line 54
    .line 55
    invoke-direct {v0, p3, p1}, Lcom/tencent/state/square/download/Source;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/tencent/state/square/interaction/InteractionManager$loadPagResource$1;

    .line 59
    .line 60
    invoke-direct {p1, p4, p5}, Lcom/tencent/state/square/interaction/InteractionManager$loadPagResource$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0, p1}, Lcom/tencent/state/square/download/SquareDownloader;->addHighTask(Lcom/tencent/state/square/download/Source;Lcom/tencent/state/square/download/DownloadCallback;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final refreshInteractionUnread(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->interactionService:Lcom/tencent/state/square/interaction/InteractionService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/square/interaction/InteractionManager$refreshInteractionUnread$1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/state/square/interaction/InteractionManager$refreshInteractionUnread$1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/interaction/InteractionService;->getInteractionUnread(ILkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final saveInteractionSettings(IILcom/tencent/state/square/interaction/InteractionSettings;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p3    # Lcom/tencent/state/square/interaction/InteractionSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/tencent/state/square/interaction/InteractionSettings;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "settings"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->interactionService:Lcom/tencent/state/square/interaction/InteractionService;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/state/square/interaction/InteractionService;->saveInteractionSettings(IILcom/tencent/state/square/interaction/InteractionSettings;Lkotlin/jvm/functions/Function2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final textCheck(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->interactionService:Lcom/tencent/state/square/interaction/InteractionService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/state/square/interaction/InteractionManager$textCheck$1;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Lcom/tencent/state/square/interaction/InteractionManager$textCheck$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/interaction/InteractionService;->textCheck(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
