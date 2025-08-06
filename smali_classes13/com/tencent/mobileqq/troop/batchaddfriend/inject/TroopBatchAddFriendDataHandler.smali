.class public final Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/selectmember/inject/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \'2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008@\u0010AJ$\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0003H\u0002JD\u0010\u0011\u001a\u00020\t2\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00030\rj\u0008\u0012\u0004\u0012\u00020\u0003`\u000e0\u000b2\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\rj\u0008\u0012\u0004\u0012\u00020\u000c`\u000eH\u0002J,\u0010\u0012\u001a\u00020\t2\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00030\rj\u0008\u0012\u0004\u0012\u00020\u0003`\u000e0\u000bH\u0002J \u0010\u0014\u001a\u00020\t2\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\rj\u0008\u0012\u0004\u0012\u00020\u000c`\u000eH\u0002JB\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00182\"\u0010\u001d\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u001b0\u001aj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u001b`\u001cJ\u0014\u0010\u001f\u001a\u00020\t2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0002J)\u0010 \u001a\u00020\u00152\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!R\u0016\u0010#\u001a\u00020\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u0010\"R\u001b\u0010)\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001d\u0010.\u001a\u0004\u0018\u00010*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010&\u001a\u0004\u0008,\u0010-R\u001d\u00103\u001a\u0004\u0018\u00010/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010&\u001a\u0004\u00081\u00102R\u001d\u00107\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010&\u001a\u0004\u00085\u00106R4\u00109\u001a \u0012\u0004\u0012\u00020\u000c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00030\rj\u0008\u0012\u0004\u0012\u00020\u0003`\u000e\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u00108R*\u0010<\u001a\u0016\u0012\u0004\u0012\u00020:\u0018\u00010\rj\n\u0012\u0004\u0012\u00020:\u0018\u0001`\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010;R\u0016\u0010?\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;",
        "Lcom/tencent/mobileqq/troop/selectmember/inject/a;",
        "",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        "troopMembers",
        "Lcom/tencent/mobileqq/troop/selectmember/vm/a;",
        "vmOperator",
        "g",
        "tm",
        "",
        "s",
        "",
        "",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "groups",
        "needFetchCommonFriendsUinList",
        "m",
        "q",
        "uinList",
        "f",
        "",
        "isSuc",
        "troopUin",
        "",
        "ts",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "stateMap",
        "p",
        "n",
        "a",
        "(Ljava/util/List;Lcom/tencent/mobileqq/troop/selectmember/vm/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/troop/selectmember/vm/a;",
        "curVMOperator",
        "Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;",
        "b",
        "Lkotlin/Lazy;",
        "i",
        "()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;",
        "config",
        "Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;",
        "c",
        "l",
        "()Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;",
        "troopRobotService",
        "Lcom/tencent/qidian/api/IQidianManagerApi;",
        "d",
        "j",
        "()Lcom/tencent/qidian/api/IQidianManagerApi;",
        "qiDianManagerApi",
        "e",
        "k",
        "()Ljava/lang/String;",
        "recommendUin",
        "Ljava/util/Map;",
        "unSortGroups",
        "Lcom/tencent/mobileqq/troop/batchaddfriend/bean/a;",
        "Ljava/util/ArrayList;",
        "lastSortedGroups",
        "h",
        "J",
        "fetchTime",
        "<init>",
        "()V",
        "qqtroop-impl_release"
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

.field public static final i:Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/troop/selectmember/vm/a;

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/batchaddfriend/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7dd5

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->i:Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler$config$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler$config$2;-><init>(Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->b:Lkotlin/Lazy;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler$troopRobotService$2;->INSTANCE:Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler$troopRobotService$2;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->c:Lkotlin/Lazy;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler$qiDianManagerApi$2;->INSTANCE:Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler$qiDianManagerApi$2;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->d:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler$recommendUin$2;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler$recommendUin$2;-><init>(Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->e:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic b(Ljava/util/List;IILcom/tencent/mobileqq/troop/selectmember/vm/a;Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->h(Ljava/util/List;IILcom/tencent/mobileqq/troop/selectmember/vm/a;Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->o(Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->r(Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;)Lcom/tencent/mobileqq/troop/selectmember/vm/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->a:Lcom/tencent/mobileqq/troop/selectmember/vm/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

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
    const-string/jumbo v2, "[fetchCommonFriends] size:"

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
    const-string/jumbo v1, "TroopBatchAddFriendLaunch-DataHandler"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopAddFriendHandlerName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->h:J

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v0, v2

    .line 67
    :goto_0
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/api/handler/a;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    move-object v2, v0

    .line 72
    check-cast v2, Lcom/tencent/mobileqq/troop/api/handler/a;

    .line 73
    .line 74
    :cond_2
    move-object v3, v2

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->i()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->q()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v6, 0x0

    .line 86
    iget-wide v7, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->h:J

    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->a:Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->c()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const/4 v10, 0x0

    .line 95
    move-object v5, p1

    .line 96
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/troop/api/handler/a;->r1(Ljava/lang/String;Ljava/util/List;IJIZ)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method private final g(Ljava/util/List;Lcom/tencent/mobileqq/troop/selectmember/vm/a;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;",
            "Lcom/tencent/mobileqq/troop/selectmember/vm/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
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
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->f()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_8

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 40
    .line 41
    iget-object v4, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v5, "memberUin"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-wide/16 v5, -0x1

    .line 61
    .line 62
    :goto_2
    invoke-static {v4}, Lcom/tencent/mobileqq/util/Utils;->L(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_7

    .line 67
    .line 68
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    cmp-long v5, v5, v7

    .line 77
    .line 78
    if-gez v5, :cond_2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->l()Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v6, 0x1

    .line 86
    const/4 v7, 0x0

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ne v5, v6, :cond_3

    .line 94
    .line 95
    move v5, v6

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move v5, v7

    .line 98
    :goto_3
    if-eqz v5, :cond_4

    .line 99
    .line 100
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->j()Lcom/tencent/qidian/api/IQidianManagerApi;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-interface {v5, v4}, Lcom/tencent/qidian/api/IQidianManagerApi;->isQidianMaster(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-ne v5, v6, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move v6, v7

    .line 118
    :goto_4
    if-eqz v6, :cond_6

    .line 119
    .line 120
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    :goto_5
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/troop/selectmember/vm/a;->t0(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method private static final h(Ljava/util/List;IILcom/tencent/mobileqq/troop/selectmember/vm/a;Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$list"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$vmOperator"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$needFetchCommonFriendsUinList"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$activeThreadCount"

    .line 26
    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 55
    .line 56
    invoke-interface {p3}, Lcom/tencent/mobileqq/troop/selectmember/vm/a;->isDestroy()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-direct {p4, p2}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->s(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 64
    .line 65
    .line 66
    iget v0, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->addState:I

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->noCommonFrdCnt()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    const-string/jumbo v1, "groups"

    .line 84
    .line 85
    .line 86
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    monitor-enter p5

    .line 90
    :try_start_0
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_3
    monitor-exit p5

    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    monitor-exit p5

    .line 119
    throw p0

    .line 120
    :cond_4
    monitor-enter p6

    .line 121
    :try_start_1
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    .line 124
    monitor-exit p6

    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    const-string/jumbo p0, "TroopBatchAddFriendLaunch-DataHandler"

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 139
    .line 140
    .line 141
    move-result-wide p1

    .line 142
    invoke-virtual {p7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    invoke-direct {p4}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->i()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->q()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "[filterGroupSortData] subThread end, id:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, ", threadCnt:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, ", curTroopUin:"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const/4 p2, 0x2

    .line 191
    invoke-static {p0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-virtual {p7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    const/4 p1, 0x1

    .line 199
    if-gt p0, p1, :cond_6

    .line 200
    .line 201
    const-string/jumbo p0, "groups"

    .line 202
    .line 203
    .line 204
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p4, p5, p6}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->m(Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    return-void

    .line 211
    :catchall_1
    move-exception p0

    .line 212
    monitor-exit p6

    .line 213
    throw p0
.end method

.method private final i()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j()Lcom/tencent/qidian/api/IQidianManagerApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qidian/api/IQidianManagerApi;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l()Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m(Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->a:Lcom/tencent/mobileqq/troop/selectmember/vm/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "curVMOperator"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/selectmember/vm/a;->isDestroy()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->f:Ljava/util/Map;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->q(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->f(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;Ljava/util/ArrayList;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->a:Lcom/tencent/mobileqq/troop/selectmember/vm/a;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "curVMOperator"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/troop/selectmember/vm/a;->R(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final q(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "[sortByAddState]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopBatchAddFriendLaunch-DataHandler"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/troop/batchaddfriend/comparator/a;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/batchaddfriend/comparator/a;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->i()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->q()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/batchaddfriend/comparator/a;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    move v2, v1

    .line 72
    :goto_1
    const/4 v3, 0x5

    .line 73
    if-ge v2, v3, :cond_5

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    new-instance v4, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lcom/tencent/mobileqq/troop/batchaddfriend/bean/a;

    .line 93
    .line 94
    invoke-direct {v5, v2, v4, v1}, Lcom/tencent/mobileqq/troop/batchaddfriend/bean/a;-><init>(ILjava/util/ArrayList;Z)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v7, 0xa

    .line 100
    .line 101
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 123
    .line 124
    new-instance v8, Lcom/tencent/mobileqq/troop/batchaddfriend/bean/b;

    .line 125
    .line 126
    invoke-direct {v8, v5, v7}, Lcom/tencent/mobileqq/troop/batchaddfriend/bean/b;-><init>(Lcom/tencent/mobileqq/troop/batchaddfriend/bean/a;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v1, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/c;

    .line 147
    .line 148
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/c;-><init>(Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private static final r(Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;Ljava/util/ArrayList;)V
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
    const-string/jumbo v0, "$sortGroup"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->a:Lcom/tencent/mobileqq/troop/selectmember/vm/a;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "curVMOperator"

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/troop/selectmember/vm/a;->R(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v1

    .line 18
    :goto_1
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->k()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iput v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->addState:I

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->i:Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler$a;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "tm.memberuin"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler$a;->a(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->addState:I

    .line 50
    .line 51
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/tencent/mobileqq/troop/selectmember/vm/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/selectmember/vm/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;",
            "Lcom/tencent/mobileqq/troop/selectmember/vm/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    move-object/from16 v0, p0

    .line 27
    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    iput-object v10, v0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->a:Lcom/tencent/mobileqq/troop/selectmember/vm/a;

    .line 31
    .line 32
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->g(Ljava/util/List;Lcom/tencent/mobileqq/troop/selectmember/vm/a;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    div-int/lit16 v1, v12, 0x3e8

    .line 43
    .line 44
    rem-int/lit16 v2, v12, 0x3e8

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v14, 0x1

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    move v2, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v2, v14

    .line 53
    :goto_0
    add-int/2addr v1, v2

    .line 54
    invoke-direct {v13, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "[filterGroupSortData] activeThreadCount:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "TroopBatchAddFriendLaunch-DataHandler"

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x2

    .line 85
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    new-instance v15, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    :goto_1
    if-ge v3, v12, :cond_3

    .line 103
    .line 104
    add-int/lit16 v9, v3, 0x3e8

    .line 105
    .line 106
    add-int/lit8 v1, v9, -0x1

    .line 107
    .line 108
    int-to-double v1, v1

    .line 109
    int-to-double v4, v12

    .line 110
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    double-to-int v4, v1

    .line 115
    new-instance v8, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;

    .line 116
    .line 117
    move-object v1, v8

    .line 118
    move-object v2, v11

    .line 119
    move-object/from16 v5, p2

    .line 120
    .line 121
    move-object/from16 v6, p0

    .line 122
    .line 123
    move-object/from16 v7, v16

    .line 124
    .line 125
    move-object v0, v8

    .line 126
    move-object v8, v15

    .line 127
    move/from16 v17, v9

    .line 128
    .line 129
    move-object v9, v13

    .line 130
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;-><init>(Ljava/util/List;IILcom/tencent/mobileqq/troop/selectmember/vm/a;Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x10

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-static {v0, v1, v2, v14}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v0, p0

    .line 140
    .line 141
    move/from16 v3, v17

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method

.method public final n(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "uinList"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "[onFriendStateChange] uinList:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "TroopBatchAddFriendLaunch-DataHandler"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->f:Ljava/util/Map;

    .line 54
    .line 55
    if-eqz v0, :cond_b

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_9

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-lt v2, v4, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_7

    .line 119
    .line 120
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    move-object v8, v7

    .line 125
    check-cast v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 126
    .line 127
    iget-object v8, v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    const/4 v7, 0x0

    .line 137
    :goto_2
    check-cast v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 138
    .line 139
    if-nez v7, :cond_8

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    sget-object v6, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->i:Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler$a;

    .line 143
    .line 144
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler$a;->a(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iput v5, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->addState:I

    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-lt v2, v5, :cond_5

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_9
    :goto_3
    if-lez v2, :cond_b

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->g:Ljava/util/ArrayList;

    .line 162
    .line 163
    if-nez p1, :cond_a

    .line 164
    .line 165
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->q(Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/a;

    .line 174
    .line 175
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/a;-><init>(Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 179
    .line 180
    .line 181
    :cond_b
    :goto_4
    return-void
.end method

.method public final p(ZLjava/lang/String;JLjava/util/HashMap;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p5, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, "troopUin"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "stateMap"

    .line 48
    .line 49
    .line 50
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->h:J

    .line 56
    .line 57
    cmp-long p1, v3, p3

    .line 58
    .line 59
    if-nez p1, :cond_7

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->i()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->q()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const-string/jumbo p3, "TroopBatchAddFriendLaunch-DataHandler"

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->i()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->q()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p5}, Ljava/util/HashMap;->size()I

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "[onTroopBatchReqMemberCmnFrds] suc, troopUin:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, ", stateMap.size:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p5}, Ljava/util/HashMap;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-lez p1, :cond_2

    .line 131
    .line 132
    const-class p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtDBApi;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtDBApi;

    .line 139
    .line 140
    invoke-interface {p1, p2, p5, p3}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtDBApi;->updateCommonFriendCount(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->f:Ljava/util/Map;

    .line 144
    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    move p3, v1

    .line 156
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    if-eqz p4, :cond_6

    .line 161
    .line 162
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    check-cast p4, Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    check-cast p4, Ljava/util/ArrayList;

    .line 173
    .line 174
    if-eqz p4, :cond_3

    .line 175
    .line 176
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    move v2, v1

    .line 181
    :goto_1
    if-ge v2, v0, :cond_3

    .line 182
    .line 183
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 188
    .line 189
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 190
    .line 191
    const-string/jumbo v4, "value[i].memberuin"

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/Integer;

    .line 202
    .line 203
    if-nez v3, :cond_4

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    const-string/jumbo v4, "stateMap[uin] ?: continue"

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    add-int/lit8 p3, p3, 0x1

    .line 217
    .line 218
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 223
    .line 224
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->setCommonFrdCnt(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p5}, Ljava/util/HashMap;->size()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-lt p3, v3, :cond_5

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_6
    if-lez p3, :cond_7

    .line 238
    .line 239
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->q(Ljava/util/Map;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    return-void
.end method
