.class public final Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\"\u0010#JR\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042:\u0008\u0002\u0010\r\u001a4\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0006JJ\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022:\u0008\u0002\u0010\r\u001a4\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0006JK\u0010\u0015\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00072%\u0010\r\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0014\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0013R\u0014\u0010\u0016\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R&\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0019j\u0008\u0012\u0004\u0012\u00020\u0002`\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u001e\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;",
        "",
        "",
        "uin",
        "",
        "type",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "errorCode",
        "",
        "callback",
        "hide",
        "cancelHide",
        "pageSize",
        "lastId",
        "onlyUin",
        "Lkotlin/Function1;",
        "Lqt4/c;",
        "getHideList",
        "MAX_HIDE_COUNT",
        "I",
        "curHideCount",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "uinSet",
        "Ljava/util/HashSet;",
        "Lcom/tencent/state/square/friendsetting/SettingService;",
        "service",
        "Lcom/tencent/state/square/friendsetting/SettingService;",
        "getService",
        "()Lcom/tencent/state/square/friendsetting/SettingService;",
        "<init>",
        "()V",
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
.field public static final INSTANCE:Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_HIDE_COUNT:I = 0x1e

.field private static curHideCount:I

.field private static final service:Lcom/tencent/state/square/friendsetting/SettingService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static uinSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->INSTANCE:Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->uinSet:Ljava/util/HashSet;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/state/square/friendsetting/SettingService;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/state/square/friendsetting/SettingService;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->service:Lcom/tencent/state/square/friendsetting/SettingService;

    .line 21
    .line 22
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

.method public static final synthetic access$getCurHideCount$p(Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;)I
    .locals 0

    .line 1
    sget p0, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->curHideCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getUinSet$p(Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;)Ljava/util/HashSet;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->uinSet:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurHideCount$p(Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;I)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->curHideCount:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setUinSet$p(Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->uinSet:Ljava/util/HashSet;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic cancelHide$default(Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;JLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->cancelHide(JLkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic getHideList$default(Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;IJZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x1e

    .line 6
    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-wide/16 p2, 0x0

    .line 13
    .line 14
    :cond_1
    move-wide v2, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 p4, 0x0

    .line 20
    :cond_2
    move v4, p4

    .line 21
    move-object v0, p0

    .line 22
    move-object v5, p5

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->getHideList(IJZLkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic hide$default(Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;JILkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->hide(JILkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final cancelHide(JLkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->service:Lcom/tencent/state/square/friendsetting/SettingService;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/state/square/friendsetting/SettingService;->cancelHide(JLkotlin/jvm/functions/Function2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getHideList(IJZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lqt4/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->service:Lcom/tencent/state/square/friendsetting/SettingService;

    .line 2
    .line 3
    new-instance v5, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager$getHideList$1;

    .line 4
    .line 5
    invoke-direct {v5, p5}, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager$getHideList$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    move v1, p1

    .line 9
    move-wide v2, p2

    .line 10
    move v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/square/friendsetting/SettingService;->getHideList(IJZLkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getService()Lcom/tencent/state/square/friendsetting/SettingService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->service:Lcom/tencent/state/square/friendsetting/SettingService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hide(JILkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->service:Lcom/tencent/state/square/friendsetting/SettingService;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/state/square/friendsetting/SettingService;->hide(JILkotlin/jvm/functions/Function2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
