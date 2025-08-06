.class public final Lcom/tencent/state/service/VasSquareDataProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/SquareDataProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/service/VasSquareDataProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 :2\u00020\u0001:\u0001:B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u008d\u0001\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192{\u0010\u001a\u001aw\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u001c0\u000e\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(\u001f\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008( \u0012\u0013\u0012\u00110!\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(\"\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(#\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u00170\u001bH\u0002J\u0008\u0010%\u001a\u0004\u0018\u00010\nJ\u0008\u0010&\u001a\u0004\u0018\u00010\u0011J\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000eJ\u0085\u0001\u0010(\u001a\u00020\u00172{\u0010\u001a\u001aw\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u001c0\u000e\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(\u001f\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008()\u0012\u0013\u0012\u00110!\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(\"\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(#\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u00170\u001bH\u0016J\u0006\u0010*\u001a\u00020\u000cJ?\u0010+\u001a\u00020\u00172\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u000e2\'\u0010\u001a\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u001c0\u000e\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020\u00170,H\u0002J\u000e\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u000eJ\u0016\u0010.\u001a\u00020\u00172\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u001700H\u0002J\u0008\u00101\u001a\u00020\u0019H\u0016J\u0008\u00102\u001a\u00020\u0019H\u0016J\u000e\u00103\u001a\u00020\u00172\u0006\u00104\u001a\u000205J\u000e\u00106\u001a\u00020\u00192\u0006\u00107\u001a\u00020\u0015J\u000e\u00108\u001a\u00020\u00172\u0006\u00107\u001a\u000209R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/tencent/state/service/VasSquareDataProvider;",
        "Lcom/tencent/state/square/api/SquareDataProvider;",
        "sourceFrom",
        "",
        "messageService",
        "Lcom/tencent/state/square/api/ISquareBaseMessageService;",
        "pttMessageService",
        "Lcom/tencent/state/square/api/ISquarePttMessageService;",
        "(Ljava/lang/String;Lcom/tencent/state/square/api/ISquareBaseMessageService;Lcom/tencent/state/square/api/ISquarePttMessageService;)V",
        "backgroundInfo",
        "Lcom/tencent/state/service/SquarePageBackgroundInfo;",
        "currentPage",
        "",
        "recentUserList",
        "",
        "squarePageInfoArray",
        "Landroid/util/SparseArray;",
        "Lcom/tencent/state/service/SquarePageInfo;",
        "tipType",
        "totalPage",
        "unreadMsgList",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "doGetSquarePage",
        "",
        "isNext",
        "",
        "callback",
        "Lkotlin/Function5;",
        "Lcom/tencent/state/map/MapItem;",
        "Lkotlin/ParameterName;",
        "name",
        "list",
        "hasMore",
        "Lcom/tencent/state/data/Image;",
        "map",
        "useCache",
        "isForbid",
        "getBackgroundInfo",
        "getCurrentPageInfo",
        "getRecentUserList",
        "getSquareNextPage",
        "hasNext",
        "getTipType",
        "getTroopPreviewMessage",
        "Lkotlin/Function1;",
        "getUnreadMsgList",
        "initMsgListIfNeed",
        "onDone",
        "Lkotlin/Function0;",
        "isFirstPage",
        "isLastPage",
        "updatePageAvatarStatus",
        "data",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "updatePageAvatarUnreadCount",
        "message",
        "updatePageTroopUnreadCount",
        "Lcom/tencent/state/square/api/SquareTroopMessageRecord;",
        "Companion",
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
.field public static final Companion:Lcom/tencent/state/service/VasSquareDataProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ForbidCode:I = 0x5a28

.field private static final TAG:Ljava/lang/String; = "VasSquareDataProvider"


# instance fields
.field private backgroundInfo:Lcom/tencent/state/service/SquarePageBackgroundInfo;

.field private currentPage:I

.field private final messageService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

.field private final pttMessageService:Lcom/tencent/state/square/api/ISquarePttMessageService;

.field private recentUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final sourceFrom:Ljava/lang/String;

.field private squarePageInfoArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/state/service/SquarePageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private tipType:I

.field private totalPage:I

.field private unreadMsgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasSquareDataProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/service/VasSquareDataProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/service/VasSquareDataProvider;->Companion:Lcom/tencent/state/service/VasSquareDataProvider$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/state/square/api/ISquareBaseMessageService;Lcom/tencent/state/square/api/ISquarePttMessageService;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/api/ISquareBaseMessageService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/api/ISquarePttMessageService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sourceFrom"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/service/VasSquareDataProvider;->sourceFrom:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/state/service/VasSquareDataProvider;->messageService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/state/service/VasSquareDataProvider;->pttMessageService:Lcom/tencent/state/square/api/ISquarePttMessageService;

    .line 15
    .line 16
    new-instance p1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/state/service/VasSquareDataProvider;->squarePageInfoArray:Landroid/util/SparseArray;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic access$getBackgroundInfo$p(Lcom/tencent/state/service/VasSquareDataProvider;)Lcom/tencent/state/service/SquarePageBackgroundInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->backgroundInfo:Lcom/tencent/state/service/SquarePageBackgroundInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentPage$p(Lcom/tencent/state/service/VasSquareDataProvider;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->currentPage:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMessageService$p(Lcom/tencent/state/service/VasSquareDataProvider;)Lcom/tencent/state/square/api/ISquareBaseMessageService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->messageService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPttMessageService$p(Lcom/tencent/state/service/VasSquareDataProvider;)Lcom/tencent/state/square/api/ISquarePttMessageService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->pttMessageService:Lcom/tencent/state/square/api/ISquarePttMessageService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRecentUserList$p(Lcom/tencent/state/service/VasSquareDataProvider;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->recentUserList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSourceFrom$p(Lcom/tencent/state/service/VasSquareDataProvider;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->sourceFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSquarePageInfoArray$p(Lcom/tencent/state/service/VasSquareDataProvider;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->squarePageInfoArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTipType$p(Lcom/tencent/state/service/VasSquareDataProvider;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->tipType:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTotalPage$p(Lcom/tencent/state/service/VasSquareDataProvider;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->totalPage:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTroopPreviewMessage(Lcom/tencent/state/service/VasSquareDataProvider;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/service/VasSquareDataProvider;->getTroopPreviewMessage(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getUnreadMsgList$p(Lcom/tencent/state/service/VasSquareDataProvider;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->unreadMsgList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setBackgroundInfo$p(Lcom/tencent/state/service/VasSquareDataProvider;Lcom/tencent/state/service/SquarePageBackgroundInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/service/VasSquareDataProvider;->backgroundInfo:Lcom/tencent/state/service/SquarePageBackgroundInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentPage$p(Lcom/tencent/state/service/VasSquareDataProvider;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/service/VasSquareDataProvider;->currentPage:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRecentUserList$p(Lcom/tencent/state/service/VasSquareDataProvider;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/service/VasSquareDataProvider;->recentUserList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSquarePageInfoArray$p(Lcom/tencent/state/service/VasSquareDataProvider;Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/service/VasSquareDataProvider;->squarePageInfoArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTipType$p(Lcom/tencent/state/service/VasSquareDataProvider;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/service/VasSquareDataProvider;->tipType:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTotalPage$p(Lcom/tencent/state/service/VasSquareDataProvider;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/service/VasSquareDataProvider;->totalPage:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setUnreadMsgList$p(Lcom/tencent/state/service/VasSquareDataProvider;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/service/VasSquareDataProvider;->unreadMsgList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private final doGetSquarePage(ZLkotlin/jvm/functions/Function5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/state/data/Image;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/state/service/VasSquareDataProvider$doGetSquarePage$1;-><init>(Lcom/tencent/state/service/VasSquareDataProvider;ZLkotlin/jvm/functions/Function5;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/state/service/VasSquareDataProvider;->initMsgListIfNeed(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final getTroopPreviewMessage(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lcom/tencent/state/map/MapItem;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/state/map/MapItem;->getType()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x4

    .line 31
    if-ne v3, v4, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_1
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->messageService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_TROOP:Lcom/tencent/state/square/api/MessageRecordType;

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/state/service/VasSquareDataProvider$getTroopPreviewMessage$1;

    .line 59
    .line 60
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/state/service/VasSquareDataProvider$getTroopPreviewMessage$1;-><init>(Lcom/tencent/state/service/VasSquareDataProvider;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, -0x1

    .line 64
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->getRecentMsgListSyncAioTable(ILcom/tencent/state/square/api/MessageRecordType;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method private final initMsgListIfNeed(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->unreadMsgList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->recentUserList:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/service/VasSquareDataProvider;->messageService:Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v3, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_FRIEND:Lcom/tencent/state/square/api/MessageRecordType;

    .line 15
    .line 16
    new-instance v4, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;

    .line 17
    .line 18
    invoke-direct {v4, p0, p1}, Lcom/tencent/state/service/VasSquareDataProvider$initMsgListIfNeed$1;-><init>(Lcom/tencent/state/service/VasSquareDataProvider;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/api/ISquareBaseMessageService$DefaultImpls;->getRecentMsgListSyncAioTable$default(Lcom/tencent/state/square/api/ISquareBaseMessageService;ILcom/tencent/state/square/api/MessageRecordType;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final getBackgroundInfo()Lcom/tencent/state/service/SquarePageBackgroundInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->backgroundInfo:Lcom/tencent/state/service/SquarePageBackgroundInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentPageInfo()Lcom/tencent/state/service/SquarePageInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->squarePageInfoArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/state/service/VasSquareDataProvider;->currentPage:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/state/service/SquarePageInfo;

    .line 10
    .line 11
    return-object v0
.end method

.method public final getRecentUserList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->recentUserList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    return-object v0
.end method

.method public getSquareNextPage(Lkotlin/jvm/functions/Function5;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/state/data/Image;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/state/service/VasSquareDataProvider;->doGetSquarePage(ZLkotlin/jvm/functions/Function5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getTipType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->tipType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUnreadMsgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->unreadMsgList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFirstPage()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->currentPage:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isLastPage()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->currentPage:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/state/service/VasSquareDataProvider;->totalPage:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final updatePageAvatarStatus(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 9
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->squarePageInfoArray:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_5

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/state/service/VasSquareDataProvider;->squarePageInfoArray:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/state/service/SquarePageInfo;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/state/service/SquarePageInfo;->getSquareItemList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v6, v4

    .line 47
    check-cast v6, Lcom/tencent/state/map/MapItem;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    instance-of v6, v6, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v6, v1

    .line 70
    :goto_1
    if-eqz v6, :cond_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v4, v5

    .line 74
    :goto_2
    instance-of v3, v4, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object v5, v4

    .line 80
    :goto_3
    check-cast v5, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getActions()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v5, v3}, Lcom/tencent/state/square/data/SquareAvatarItem;->setActions(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStandActions()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v5, v3}, Lcom/tencent/state/square/data/SquareAvatarItem;->setStandActions(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v4}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setOnlineStatus(Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v4, v3}, Lcom/tencent/state/map/MapItemKt;->relocation(Lcom/tencent/state/map/Location;Landroid/util/Size;)Lcom/tencent/state/map/Location;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v5, v3}, Lcom/tencent/state/map/MapItem;->setLocation(Lcom/tencent/state/map/Location;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    return-void
.end method

.method public final updatePageAvatarUnreadCount(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Z
    .locals 11
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->squarePageInfoArray:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v0, :cond_9

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/state/service/VasSquareDataProvider;->squarePageInfoArray:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/tencent/state/service/SquarePageInfo;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/state/service/SquarePageInfo;->getSquareItemList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v8, v5

    .line 49
    check-cast v8, Lcom/tencent/state/map/MapItem;

    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    instance-of v8, v8, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 66
    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    move v8, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v8, v1

    .line 72
    :goto_1
    if-eqz v8, :cond_0

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object v5, v6

    .line 76
    :goto_2
    instance-of v4, v5, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object v6, v5

    .line 82
    :goto_3
    check-cast v6, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 83
    .line 84
    if-eqz v6, :cond_8

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadCount()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-gtz v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-lez v4, :cond_4

    .line 101
    .line 102
    move v4, v7

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v4, v1

    .line 105
    :goto_4
    invoke-virtual {v6}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadCount()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-lez v5, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-gtz v5, :cond_5

    .line 120
    .line 121
    move v5, v7

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move v5, v1

    .line 124
    :goto_5
    if-nez v4, :cond_6

    .line 125
    .line 126
    if-eqz v5, :cond_7

    .line 127
    .line 128
    :cond_6
    move v3, v7

    .line 129
    :cond_7
    invoke-virtual {v6}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4, p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setLastUnReadMsg(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_9
    return v3
.end method

.method public final updatePageTroopUnreadCount(Lcom/tencent/state/square/api/SquareTroopMessageRecord;)V
    .locals 9
    .param p1    # Lcom/tencent/state/square/api/SquareTroopMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareDataProvider;->squarePageInfoArray:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_5

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/state/service/VasSquareDataProvider;->squarePageInfoArray:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/state/service/SquarePageInfo;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/state/service/SquarePageInfo;->getSquareItemList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v6, v4

    .line 47
    check-cast v6, Lcom/tencent/state/map/MapItem;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareTroopMessageRecord;->getUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    instance-of v6, v6, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v6, v1

    .line 70
    :goto_1
    if-eqz v6, :cond_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v4, v5

    .line 74
    :goto_2
    instance-of v3, v4, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object v5, v4

    .line 80
    :goto_3
    check-cast v5, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    invoke-virtual {v5, p1}, Lcom/tencent/state/square/data/SquareTroopItem;->setLastMsg(Lcom/tencent/state/square/api/SquareTroopMessageRecord;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    return-void
.end method
